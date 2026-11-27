.class public Lcom/miui/lockscreeninfo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/miui/lockscreeninfo/model/SignatureInfo;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result p1

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->c(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/miui/lockscreeninfo/k;->b(Landroid/view/View;)V

    :cond_2
    if-nez p2, :cond_3

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->d(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/miui/lockscreeninfo/k;->c(Landroid/view/View;)V

    :cond_4
    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->e(I)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    invoke-static {p0}, Lcom/miui/lockscreeninfo/k;->e(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public static b(Landroid/view/View;Lcom/miui/lockscreeninfo/model/SignatureInfo;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result p1

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->c(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/miui/lockscreeninfo/k;->g(Landroid/view/View;)V

    :cond_2
    if-nez p2, :cond_3

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->d(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/miui/lockscreeninfo/k;->d(Landroid/view/View;)V

    :cond_4
    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/miui/lockscreeninfo/c;->e(I)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    invoke-static {p0}, Lcom/miui/lockscreeninfo/k;->f(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public static c(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Landroid/view/View;ILcom/miui/lockscreeninfo/model/SignatureInfo;Z)V
    .locals 2

    if-eqz p2, :cond_4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v0

    invoke-static {v0}, Lcom/miui/lockscreeninfo/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isMultiWindowBlur()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/miui/lockscreeninfo/k;->A(Landroid/view/View;IZ)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/lockscreeninfo/c;->d(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->K()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isMultiWindowBlur()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/lockscreeninfo/k;->C(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/lockscreeninfo/c;->f(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->K()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/miui/lockscreeninfo/c;->e(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->K()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/miui/lockscreeninfo/k;->D(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method
