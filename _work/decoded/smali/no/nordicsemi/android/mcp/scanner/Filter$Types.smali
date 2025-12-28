.class public Lno/nordicsemi/android/mcp/scanner/Filter$Types;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Types"
.end annotation


# instance fields
.field public connectable:Z

.field public onlyAdvertisingExtension:Z


# direct methods
.method private constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    .line 4
    :cond_1
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    return-void
.end method

.method synthetic constructor <init>(ILno/nordicsemi/android/mcp/scanner/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;-><init>(I)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/scanner/Filter$Types;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->value()I

    move-result p0

    return p0
.end method

.method private value()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    :cond_0
    return v0
.end method


# virtual methods
.method public any()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 5
    .line 6
    return-void
.end method
