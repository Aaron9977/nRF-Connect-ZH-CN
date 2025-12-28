.class public Lno/nordicsemi/android/mcp/test/TestService;
.super Landroid/app/IntentService;
.source "SourceFile"


# static fields
.field public static final BROADCAST_ABORT_ACTION:Ljava/lang/String; = "no.nordicsemi.android.test.broadcast.BROADCAST_ABORT_ACTION"

.field private static final ERROR_NOTIFICATION_ID:I = 0x89fa

.field public static final EXTRA_FILE_PATH:Ljava/lang/String; = "no.nordicsemi.android.test.extra.EXTRA_FILE_PATH"

.field private static final ONGOING_NOTIFICATION_ID:I = 0x89f9

.field private static final STATUS_ABORTED:I = -0x777778

.field private static final STATUS_ERROR:I = -0x10000

.field private static final STATUS_OK:I = -0xff47e6

.field private static final TAG:Ljava/lang/String; = "TestService"


# instance fields
.field private final mAbortActionReceiver:Landroid/content/BroadcastReceiver;

.field private mAborted:Z

.field private mLogSession:Lno/nordicsemi/android/log/LogSession;

.field private mTestPerformer:Lno/nordicsemi/android/mcp/test/TestPerformer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "TestService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lno/nordicsemi/android/mcp/test/TestService$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/test/TestService$1;-><init>(Lno/nordicsemi/android/mcp/test/TestService;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/TestService;->mAbortActionReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/test/TestService;)Lno/nordicsemi/android/log/LogSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/test/TestService;)Lno/nordicsemi/android/mcp/test/TestPerformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/TestService;->mTestPerformer:Lno/nordicsemi/android/mcp/test/TestPerformer;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/test/TestService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/test/TestService;->mAborted:Z

    return-void
.end method

.method private getLogContent()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 6
    .line 7
    invoke-virtual {v1}, Lno/nordicsemi/android/log/LogSession;->getSessionContentUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {v1, v0}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw v1

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method private showErrorNotification(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$string;->test_notification_error_title:I

    .line 2
    .line 3
    const/high16 v1, -0x10000

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, v1}, Lno/nordicsemi/android/mcp/test/TestService;->showNotification(ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private showNotification(ILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/app/n$d;

    .line 2
    .line 3
    const-string v1, "channel_tests"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_nrf_connect:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1}, Landroidx/core/app/n$d;->f(Z)Landroidx/core/app/n$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Landroid/content/Intent;

    .line 41
    .line 42
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 43
    .line 44
    invoke-virtual {v1}, Lno/nordicsemi/android/log/LogSession;->getSessionUri()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "android.intent.action.VIEW"

    .line 49
    .line 50
    invoke-direct {p2, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x10000000

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v2, 0x17

    .line 61
    .line 62
    if-lt v1, v2, :cond_0

    .line 63
    .line 64
    const/high16 v1, 0xc000000

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/high16 v1, 0x8000000

    .line 68
    .line 69
    :goto_0
    invoke-static {p0, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    .line 77
    .line 78
    .line 79
    const-string p2, "notification"

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/app/NotificationManager;

    .line 86
    .line 87
    const p3, 0x89fa

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private startAndStopForeground()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/TestService;->startForeground()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private startForeground()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/core/app/n$d;

    .line 2
    .line 3
    const-string v1, "channel_tests"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_nrf_connect:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lno/nordicsemi/android/mcp/R$string;->test_notification_title:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x17

    .line 32
    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    const/high16 v2, 0xc000000

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 v2, 0x8000000

    .line 39
    .line 40
    :goto_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/high16 v5, 0x10000000

    .line 44
    .line 45
    const-string v6, "android.intent.action.VIEW"

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object v7, p0, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 52
    .line 53
    invoke-virtual {v7}, Lno/nordicsemi/android/log/LogSession;->getSessionUri()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v4, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 68
    .line 69
    .line 70
    sget v3, Lno/nordicsemi/android/mcp/R$string;->test_notification_text:I

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 81
    .line 82
    const-string v7, "market://details?id=no.nordicsemi.android.log"

    .line 83
    .line 84
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v4, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 99
    .line 100
    .line 101
    sget v3, Lno/nordicsemi/android/mcp/R$string;->test_notification_text_no_logger:I

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 108
    .line 109
    .line 110
    :goto_1
    new-instance v3, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v4, "no.nordicsemi.android.test.broadcast.BROADCAST_ABORT_ACTION"

    .line 113
    .line 114
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1, v3, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_action_notify_cancel:I

    .line 122
    .line 123
    sget v3, Lno/nordicsemi/android/mcp/R$string;->action_abort:I

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v2, v3, v1}, Landroidx/core/app/n$d;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 130
    .line 131
    .line 132
    sget v1, Lno/nordicsemi/android/mcp/R$color;->nordicBlue:I

    .line 133
    .line 134
    invoke-static {p0, v1}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    .line 139
    .line 140
    .line 141
    const v1, 0x89f9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/TestService;->mAbortActionReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    new-instance v1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v2, "no.nordicsemi.android.test.broadcast.BROADCAST_ABORT_ACTION"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/TestService;->mAbortActionReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v8, "Preparing result file failed."

    .line 6
    .line 7
    const-string v9, "TestService"

    .line 8
    .line 9
    const-string v10, "\n"

    .line 10
    .line 11
    const-string v1, "no.nordicsemi.android.test.extra.EXTRA_FILE_PATH"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "Test"

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v0, "Error"

    .line 25
    .line 26
    const-string v2, "Initialization failed"

    .line 27
    .line 28
    invoke-static {v7, v1, v0, v2}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v7, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 33
    .line 34
    const-string v1, "You must provide the parameter \'-E no.nordicsemi.android.test.extra.EXTRA_FILE_PATH path_to_XML_file\' extra"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/test/TestService;->startAndStopForeground()V

    .line 40
    .line 41
    .line 42
    const-string v0, "Test suite path not specified."

    .line 43
    .line 44
    invoke-direct {v7, v0}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string v3, "/"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v11, 0x1

    .line 55
    add-int/2addr v3, v11

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v12, Ljava/io/File;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v7, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v6, "Test/"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v12, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v5, "Loading test failed"

    .line 92
    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v7, v1, v0, v5}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v7, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "Test suite file not found in Test/"

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/test/TestService;->startAndStopForeground()V

    .line 126
    .line 127
    .line 128
    const-string v0, "Test suite file not found."

    .line 129
    .line 130
    invoke-direct {v7, v0}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v7, v1, v0, v5}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v7, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, " is not a file"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/test/TestService;->startAndStopForeground()V

    .line 171
    .line 172
    .line 173
    const-string v0, "Invalid file. Check test suite path."

    .line 174
    .line 175
    invoke-direct {v7, v0}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v5, 0x2e

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-virtual {v2, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, "_result.txt"

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v14, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {v7, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v14, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 232
    .line 233
    .line 234
    new-instance v2, Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_3

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_3

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_3
    new-instance v15, Lno/nordicsemi/android/mcp/test/Result;

    .line 274
    .line 275
    invoke-direct {v15, v14}, Lno/nordicsemi/android/mcp/test/Result;-><init>(Ljava/io/File;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v7}, Lno/nordicsemi/android/mcp/test/Result;->appendInfo(Landroid/content/Context;)Lno/nordicsemi/android/mcp/test/Result;

    .line 279
    .line 280
    .line 281
    const/4 v6, 0x3

    .line 282
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 283
    .line 284
    invoke-direct {v0, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lorg/simpleframework/xml/stream/Format;

    .line 288
    .line 289
    new-instance v4, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 290
    .line 291
    invoke-direct {v4}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-direct {v3, v4}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lorg/simpleframework/xml/core/Persister;

    .line 298
    .line 299
    invoke-direct {v4, v3}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 300
    .line 301
    .line 302
    const-class v3, Lno/nordicsemi/android/mcp/test/domain/TestSuite;

    .line 303
    .line 304
    invoke-interface {v4, v3, v0}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v7, v1, v3, v4}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    iput-object v5, v7, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 323
    .line 324
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/test/TestService;->startForeground()V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 328
    .line 329
    invoke-direct {v3, v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    :try_start_1
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->getVariables()Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Lno/nordicsemi/android/mcp/test/TestPerformer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 340
    .line 341
    move-object v1, v2

    .line 342
    move-object v13, v2

    .line 343
    move-object/from16 v2, p0

    .line 344
    .line 345
    move-object/from16 p1, v5

    .line 346
    .line 347
    const/4 v11, 0x3

    .line 348
    move-object v6, v15

    .line 349
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lno/nordicsemi/android/mcp/test/TestPerformer;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/util/Map;Lno/nordicsemi/android/log/LogSession;Lno/nordicsemi/android/mcp/test/Result;)V

    .line 350
    .line 351
    .line 352
    iput-object v13, v7, Lno/nordicsemi/android/mcp/test/TestService;->mTestPerformer:Lno/nordicsemi/android/mcp/test/TestPerformer;

    .line 353
    .line 354
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->getRunTestCommands()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v1, 0x1

    .line 363
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_6

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;

    .line 374
    .line 375
    invoke-virtual {v13, v2}, Lno/nordicsemi/android/mcp/test/TestPerformer;->perform(Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_5

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    :cond_5
    iget-boolean v2, v7, Lno/nordicsemi/android/mcp/test/TestService;->mAborted:Z

    .line 383
    .line 384
    if-eqz v2, :cond_4

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :catch_0
    move-exception v0

    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_6
    :goto_1
    iget-boolean v0, v7, Lno/nordicsemi/android/mcp/test/TestService;->mAborted:Z

    .line 392
    .line 393
    if-eqz v0, :cond_7

    .line 394
    .line 395
    sget v0, Lno/nordicsemi/android/mcp/R$string;->test_notification_complete_title:I

    .line 396
    .line 397
    const-string v1, "Testing aborted."

    .line 398
    .line 399
    const v2, -0x777778

    .line 400
    .line 401
    .line 402
    invoke-direct {v7, v0, v1, v2}, Lno/nordicsemi/android/mcp/test/TestService;->showNotification(ILjava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    :goto_2
    move-object/from16 v1, p1

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_7
    if-eqz v1, :cond_8

    .line 409
    .line 410
    sget v0, Lno/nordicsemi/android/mcp/R$string;->test_notification_complete_title:I

    .line 411
    .line 412
    const-string v1, "All tests has passed."

    .line 413
    .line 414
    const v2, -0xff47e6

    .line 415
    .line 416
    .line 417
    invoke-direct {v7, v0, v1, v2}, Lno/nordicsemi/android/mcp/test/TestService;->showNotification(ILjava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_8
    const-string v0, "At least one test has failed."

    .line 422
    .line 423
    invoke-direct {v7, v0}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    :try_start_3
    invoke-static {v1, v11}, Lno/nordicsemi/android/log/Logger;->setSessionMark(Lno/nordicsemi/android/log/LogSession;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :catch_1
    move-exception v0

    .line 433
    goto :goto_3

    .line 434
    :catch_2
    move-exception v0

    .line 435
    move-object v1, v5

    .line 436
    const/4 v11, 0x3

    .line 437
    :goto_3
    const-string v2, "Error occurred while performing tests"

    .line 438
    .line 439
    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 440
    .line 441
    .line 442
    const-string v2, "Error occurred while performing tests:"

    .line 443
    .line 444
    invoke-static {v1, v2}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v1, v2}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_9

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v1, v2}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_9
    invoke-static {v1, v11}, Lno/nordicsemi/android/log/Logger;->setSessionMark(Lno/nordicsemi/android/log/LogSession;I)V

    .line 472
    .line 473
    .line 474
    const-string v2, "Error occurred while performing tests...FAIL\n"

    .line 475
    .line 476
    invoke-virtual {v15, v2}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v15, v2}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-eqz v2, :cond_a

    .line 491
    .line 492
    invoke-virtual {v15, v10}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v2, v0}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 505
    .line 506
    .line 507
    :cond_a
    const-string v0, "Error occurred while performing tests."

    .line 508
    .line 509
    invoke-direct {v7, v0}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_4
    invoke-virtual {v15}, Lno/nordicsemi/android/mcp/test/Result;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v2, v7, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 517
    .line 518
    if-eqz v2, :cond_b

    .line 519
    .line 520
    invoke-virtual {v15, v10}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/test/TestService;->getLogContent()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 529
    .line 530
    .line 531
    :cond_b
    invoke-virtual {v15, v1}, Lno/nordicsemi/android/mcp/test/Result;->createOutputFile(Lno/nordicsemi/android/log/LogSession;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_c

    .line 536
    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v3, "Output file saved ("

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v3, "):\n\n"

    .line 555
    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v1, v0}, Lno/nordicsemi/android/log/Logger;->i(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :goto_5
    const/4 v1, 0x1

    .line 570
    goto :goto_6

    .line 571
    :cond_c
    invoke-direct {v7, v8}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :goto_6
    invoke-virtual {v7, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 576
    .line 577
    .line 578
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 579
    .line 580
    const/16 v1, 0x13

    .line 581
    .line 582
    if-ge v0, v1, :cond_d

    .line 583
    .line 584
    new-instance v0, Landroid/content/Intent;

    .line 585
    .line 586
    invoke-static {v7, v12}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    .line 591
    .line 592
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Landroid/content/Intent;

    .line 599
    .line 600
    invoke-static {v7, v14}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_d
    new-instance v0, Landroid/content/Intent;

    .line 612
    .line 613
    invoke-static {v7, v12}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-string v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 618
    .line 619
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Landroid/content/Intent;

    .line 626
    .line 627
    invoke-static {v7, v14}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 635
    .line 636
    .line 637
    :goto_7
    return-void

    .line 638
    :catch_3
    move-exception v0

    .line 639
    const/4 v11, 0x3

    .line 640
    const-string v2, "Error while unmarshalling XML"

    .line 641
    .line 642
    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-string v3, "Test suite parse error"

    .line 650
    .line 651
    invoke-static {v7, v1, v2, v3}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v7, Lno/nordicsemi/android/mcp/test/TestService;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 656
    .line 657
    const-string v2, "Parsing test suite failed:"

    .line 658
    .line 659
    invoke-static {v1, v2}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v1, v2}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-eqz v2, :cond_e

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-static {v1, v2}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_e
    invoke-static {v1, v11}, Lno/nordicsemi/android/log/Logger;->setSessionMark(Lno/nordicsemi/android/log/LogSession;I)V

    .line 687
    .line 688
    .line 689
    const-string v2, "Parsing test suite...FAIL\n"

    .line 690
    .line 691
    invoke-virtual {v15, v2}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v15, v2}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-eqz v2, :cond_f

    .line 706
    .line 707
    invoke-virtual {v15, v10}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v2, v0}, Lno/nordicsemi/android/mcp/test/Result;->append(Ljava/lang/String;)Lno/nordicsemi/android/mcp/test/Result;

    .line 720
    .line 721
    .line 722
    :cond_f
    const-string v0, "Parsing test suite failed."

    .line 723
    .line 724
    invoke-direct {v7, v0}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v1}, Lno/nordicsemi/android/mcp/test/Result;->createOutputFile(Lno/nordicsemi/android/log/LogSession;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_10

    .line 732
    .line 733
    invoke-direct {v7, v8}, Lno/nordicsemi/android/mcp/test/TestService;->showErrorNotification(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_10
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/test/TestService;->startAndStopForeground()V

    .line 737
    .line 738
    .line 739
    return-void
.end method
