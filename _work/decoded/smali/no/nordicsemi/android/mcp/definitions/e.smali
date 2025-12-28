.class public final synthetic Lno/nordicsemi/android/mcp/definitions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/definitions/e;->d:Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/definitions/e;->d:Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->z(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V

    return-void
.end method
