.class public final synthetic Lno/nordicsemi/android/mcp/connection/macro/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;

.field public final synthetic b:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/f;->a:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/f;->b:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/f;->a:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/f;->b:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->d(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
