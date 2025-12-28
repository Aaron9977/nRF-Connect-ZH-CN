.class public Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private binFile:Ljava/lang/String;
    .annotation runtime LB0/c;
        value = "bin_file"
    .end annotation
.end field

.field private datFile:Ljava/lang/String;
    .annotation runtime LB0/c;
        value = "dat_file"
    .end annotation
.end field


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


# virtual methods
.method public getBinFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;->binFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDatFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/internal/manifest/FileInfo;->datFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
