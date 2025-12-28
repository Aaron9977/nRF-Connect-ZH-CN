.class public abstract Lno/nordicsemi/android/support/v18/scanner/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final NO_ERROR:I = 0x0

.field public static final SCAN_FAILED_ALREADY_STARTED:I = 0x1

.field public static final SCAN_FAILED_APPLICATION_REGISTRATION_FAILED:I = 0x2

.field public static final SCAN_FAILED_FEATURE_UNSUPPORTED:I = 0x4

.field public static final SCAN_FAILED_INTERNAL_ERROR:I = 0x3

.field public static final SCAN_FAILED_OUT_OF_HARDWARE_RESOURCES:I = 0x5

.field public static final SCAN_FAILED_SCANNING_TOO_FREQUENTLY:I = 0x6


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
.method public abstract onBatchScanResults(Ljava/util/List;)V
.end method

.method public abstract onScanFailed(I)V
.end method

.method public abstract onScanResult(ILno/nordicsemi/android/support/v18/scanner/T;)V
.end method
