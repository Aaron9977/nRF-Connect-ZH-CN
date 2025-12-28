.class public final synthetic Lno/nordicsemi/android/mcp/server/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/FilterQueryProvider;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;

.field public final synthetic b:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/m;->a:Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/m;->b:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    return-void
.end method


# virtual methods
.method public final runQuery(Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/m;->a:Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/m;->b:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->q(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method
