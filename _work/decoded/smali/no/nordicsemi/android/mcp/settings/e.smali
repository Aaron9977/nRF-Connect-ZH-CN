.class public final synthetic Lno/nordicsemi/android/mcp/settings/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/settings/AboutPreference;

.field public final synthetic e:Landroidx/appcompat/app/c;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/settings/AboutPreference;Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/settings/e;->d:Lno/nordicsemi/android/mcp/settings/AboutPreference;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/settings/e;->e:Landroidx/appcompat/app/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/settings/e;->d:Lno/nordicsemi/android/mcp/settings/AboutPreference;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/settings/e;->e:Landroidx/appcompat/app/c;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/settings/AboutPreference;->m(Lno/nordicsemi/android/mcp/settings/AboutPreference;Landroidx/appcompat/app/c;Landroid/view/View;)V

    return-void
.end method
