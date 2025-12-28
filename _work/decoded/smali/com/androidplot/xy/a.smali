.class public final synthetic Lcom/androidplot/xy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/androidplot/xy/PointLabeler;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLabel(Lcom/androidplot/xy/XYSeries;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/androidplot/xy/LineAndPointFormatter;->a(Lcom/androidplot/xy/XYSeries;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
