.class public interface abstract Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper$Projections;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Projections"
.end annotation


# static fields
.field public static final ID:[Ljava/lang/String;

.field public static final MAX_NUMBER:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "_id"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sput-object v1, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper$Projections;->ID:[Ljava/lang/String;

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "MAX(number)"

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    sput-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper$Projections;->MAX_NUMBER:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
