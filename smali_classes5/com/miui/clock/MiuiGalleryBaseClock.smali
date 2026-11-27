.class public abstract Lcom/miui/clock/MiuiGalleryBaseClock;
.super Lcom/miui/clock/MiuiBaseClock2;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String; = "MiuiGalleryBaseClock"


# instance fields
.field protected q:Landroid/view/ViewGroup;

.field protected r:Z

.field private s:[F

.field protected t:I

.field protected u:Z

.field protected v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->x:Z

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    const/16 p1, 0xff

    .line 4
    iput p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiBaseClock2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->x:Z

    .line 7
    iput-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    const/16 p1, 0xff

    .line 8
    iput p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiBaseClock2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->x:Z

    .line 11
    iput-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    const/16 p1, 0xff

    .line 12
    iput p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    return-void
.end method


# virtual methods
.method protected H0(I)I
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->H0(I)I

    move-result p1

    return p1
.end method

.method public O(IIZI)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->O(IIZI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->x:Z

    iput-boolean p3, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    iput p4, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    const/4 p3, 0x0

    invoke-interface {p0, p1, p2, p3, p3}, Lcom/miui/clock/m$q;->Q(IIII)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->U0()V

    return-void
.end method

.method public S0(Z)I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->x:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    return p1

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    return p1

    :cond_1
    const/16 p1, 0xff

    return p1
.end method

.method public T0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    return v0
.end method

.method public U(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->U(Z)V

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/miui/clock/m$q;->X()V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiBaseClock2;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->t:I

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->v:Ljava/util/Map;

    iget-boolean v2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->w:Z

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    :goto_0
    return-void
.end method

.method public U0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->x:Z

    iput-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    const/16 v0, 0xff

    iput v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    return-void
.end method

.method protected V0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->s:[F

    return-void
.end method

.method protected W0(Lcom/miui/clock/module/c;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->A0()V

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_1
    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    :cond_2
    return-void
.end method

.method public X0(Z)Z
    .locals 2

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->x:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->y:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public Y(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/clock/m$q;->Y(II)V

    return-void
.end method

.method protected getCurrentGradientParams()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->s:[F

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/miui/clock/m$q;->getGradientParams()[F

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected getScaleByGradientDesign()F
    .locals 2

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->h:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->g(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v0, v1

    const v1, 0x40305398

    div-float/2addr v0, v1

    return v0
.end method

.method public getmTextDarkAlpha()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->z:I

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->E5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iput p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->t:I

    iput-boolean p2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    iput-object p3, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->v:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->w:Z

    if-eqz p3, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "secondary60="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "secondary60"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "null"

    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setClockPalette: type = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClockPalette"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setGradientIndex(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/MiuiBaseClock2;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->n0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGradientIndex update "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiGalleryBaseClock"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    :cond_0
    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/MiuiBaseClock2;->e()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->MAGAZINE_INFO:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public v0([F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->v0([F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->s:[F

    :cond_0
    return-void
.end method
