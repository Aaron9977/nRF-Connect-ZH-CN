.class public Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;
    }
.end annotation


# static fields
.field public static final ACTION_MACRO_RUNNING_UPDATE:Ljava/lang/String; = "_mru"

.field public static final ACTION_MACRO_UPDATE:Ljava/lang/String; = "_mu"

.field public static final EXTRA_MACRO_ID:Ljava/lang/String; = "id"

.field public static final NONE:I = -0x1


# instance fields
.field private final mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

.field private mCurrentOperationIndex:I

.field private final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mLastCompletedOperationIndex:I

.field private mLoop:Z

.field private final mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

.field private mMacroRunning:Z

.field private final mMacroRunningUpdateBroadcast:Landroid/content/Intent;

.field private mOperationStatuses:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

.field private final mOperationsCount:I

.field private mStopped:Z

.field private final mUpdateBroadcast:Landroid/content/Intent;

.field private final performOperations:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;JLno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLoop:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mStopped:Z

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 19
    .line 20
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    .line 21
    .line 22
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->performOperations:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 30
    .line 31
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationsCount:I

    .line 40
    .line 41
    new-array p1, p1, [Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 42
    .line 43
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationStatuses:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 44
    .line 45
    iput-object p4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 46
    .line 47
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "_mu"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {p4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mUpdateBroadcast:Landroid/content/Intent;

    .line 79
    .line 80
    const-string v0, "id"

    .line 81
    .line 82
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/content/Intent;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "_mru"

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-interface {p4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p4, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-direct {p1, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunningUpdateBroadcast:Landroid/content/Intent;

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->reset()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    return p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    return p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    return p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationStatuses:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mStopped:Z

    return p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    return-void
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    return-void
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLoop:Z

    return-void
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->notifyObservers()V

    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->reset()V

    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->updateState()V

    return-void
.end method

.method private notifyObservers()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 11
    .line 12
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mUpdateBroadcast:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private notifyObserversAboutRunningState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunningUpdateBroadcast:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    .line 3
    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mStopped:Z

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationStatuses:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->NOT_STARTED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private updateState()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 6
    .line 7
    iget v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationsCount:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLoop:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->notifyObserversAboutRunningState()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->reset()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLoop:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mStopped:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationStatuses:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 14
    .line 15
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    .line 16
    .line 17
    return-void
.end method

.method public getCurrentOperationIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastCompletedOperationIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperationStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationStatuses:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->NOT_STARTED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 9
    .line 10
    return-object p1
.end method

.method public isFinished()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 6
    .line 7
    iget v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationsCount:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    return v2
.end method

.method public isMacroRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOperationInProgress()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mCurrentOperationIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public play(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLoop:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->notifyObserversAboutRunningState()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->step()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public skip()V
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 6
    .line 7
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->reset()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLastCompletedOperationIndex:I

    .line 25
    .line 26
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mOperationStatuses:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 27
    .line 28
    sget-object v2, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->SKIPPED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 29
    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->notifyObservers()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public step()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mStopped:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->performOperations:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacroRunning:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mLoop:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mStopped:Z

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->abortOperation(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->notifyObserversAboutRunningState()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
