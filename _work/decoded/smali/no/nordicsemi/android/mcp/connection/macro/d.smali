.class public final synthetic Lno/nordicsemi/android/mcp/connection/macro/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;

.field public final synthetic e:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/d;->d:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/d;->e:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/d;->d:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/d;->e:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->e(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V

    return-void
.end method
