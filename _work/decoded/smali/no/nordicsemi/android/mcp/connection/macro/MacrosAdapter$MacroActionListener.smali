.class public interface abstract Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MacroActionListener"
.end annotation


# virtual methods
.method public abstract onExportMacro(J)V
.end method

.method public abstract onMacroGroupOpened(JLjava/lang/String;I)V
.end method

.method public abstract onMirrorMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V
.end method

.method public abstract onMoveMacro(IJ)V
.end method

.method public abstract onRenameMacro(IJLno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V
.end method

.method public abstract onRenameMacroGroup(IJLjava/lang/String;)V
.end method

.method public abstract onScrollToMacro(I)V
.end method
