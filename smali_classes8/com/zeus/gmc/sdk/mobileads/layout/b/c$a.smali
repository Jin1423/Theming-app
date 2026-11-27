.class public Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/layout/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(DDI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_0

    cmpl-double p3, p3, v0

    if-eqz p3, :cond_0

    int-to-float p3, p5

    double-to-float p1, p1

    div-float/2addr p3, p1

    float-to-double p1, p3

    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/layout/b/c$a;->a:D

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "designWidth or designHeight is 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
