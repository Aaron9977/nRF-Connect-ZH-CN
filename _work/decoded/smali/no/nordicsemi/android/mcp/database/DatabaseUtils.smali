.class public Lno/nordicsemi/android/mcp/database/DatabaseUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LSB:J = -0x7fffff7fa064cb05L

.field public static final MSB:J = 0x1000L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateBluetoothBaseUuid(J)Ljava/util/UUID;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shl-long/2addr p0, v1

    .line 6
    const-wide/16 v1, 0x1000

    .line 7
    .line 8
    add-long/2addr p0, v1

    .line 9
    const-wide v1, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static getLsbForShortUuid(J)J
    .locals 0

    const-wide p0, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    return-wide p0
.end method

.method public static getMsbForShortUuid(J)J
    .locals 2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1000

    add-long/2addr p0, v0

    return-wide p0
.end method
