.class public Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/domain/Characteristic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private name:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;->name:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;Lno/nordicsemi/android/mcp/server/domain/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;-><init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;)Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;->name:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    return-object p0
.end method
