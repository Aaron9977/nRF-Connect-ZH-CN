.class public Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/domain/Characteristic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Property"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private name:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;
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

.method private constructor <init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;->name:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;Lno/nordicsemi/android/mcp/server/domain/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;-><init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;)Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;->name:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    return-object p0
.end method
