.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$2;
.super Lno/nordicsemi/android/mcp/widget/NumberKeyListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$2;->this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/NumberKeyListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getAcceptedChars()[C
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public getInputType()I
    .locals 1

    const v0, 0x80092

    return v0
.end method
