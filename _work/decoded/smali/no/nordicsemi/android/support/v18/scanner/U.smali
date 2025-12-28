.class public final Lno/nordicsemi/android/support/v18/scanner/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/support/v18/scanner/U$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/support/v18/scanner/U;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:J

.field private final e:J

.field private final f:I

.field private final g:I

.field private final h:J

.field private final i:I

.field private final j:I

.field private final k:Z

.field private final l:Z

.field private m:Z

.field private final n:J

.field private final o:J

.field private final p:Z

.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/U$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/support/v18/scanner/U$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/support/v18/scanner/U;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(IIJIIZIZZZJJJJ)V
    .locals 3

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 4
    iput v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->f:I

    move v1, p2

    .line 5
    iput v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->g:I

    move-wide v1, p3

    .line 6
    iput-wide v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->h:J

    move v1, p6

    .line 7
    iput v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->j:I

    move v1, p5

    .line 8
    iput v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->i:I

    move v1, p7

    .line 9
    iput-boolean v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->p:Z

    move v1, p8

    .line 10
    iput v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->q:I

    move v1, p9

    .line 11
    iput-boolean v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->k:Z

    move v1, p10

    .line 12
    iput-boolean v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->l:Z

    move v1, p11

    .line 13
    iput-boolean v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->m:Z

    const-wide/32 v1, 0xf4240

    mul-long v1, v1, p12

    .line 14
    iput-wide v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->n:J

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->o:J

    move-wide/from16 v1, p16

    .line 16
    iput-wide v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->d:J

    move-wide/from16 v1, p18

    .line 17
    iput-wide v1, v0, Lno/nordicsemi/android/support/v18/scanner/U;->e:J

    return-void
.end method

.method synthetic constructor <init>(IIJIIZIZZZJJJJLno/nordicsemi/android/support/v18/scanner/U$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Lno/nordicsemi/android/support/v18/scanner/U;-><init>(IIJIIZIZZZJJJJ)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->f:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->g:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->h:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->i:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->j:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->p:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->q:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->k:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lno/nordicsemi/android/support/v18/scanner/U;->l:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->n:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->o:J

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->d:J

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->e:J

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/support/v18/scanner/U$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/U;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->d:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->f:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->g:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->h:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->i:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->j:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->p:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->q:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->k:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lno/nordicsemi/android/support/v18/scanner/U;->l:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->n:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->o:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->d:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U;->e:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
