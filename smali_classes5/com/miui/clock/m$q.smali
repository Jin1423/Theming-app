.class public interface abstract Lcom/miui/clock/m$q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "q"
.end annotation


# virtual methods
.method public abstract A(Z)V
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Z)V
    .locals 0

    return-void
.end method

.method public E(I)V
    .locals 0

    return-void
.end method

.method public J()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/miui/clock/m$q;->q0(Z)V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    return-void
.end method

.method public O(IIZI)V
    .locals 0

    return-void
.end method

.method public Q(IIII)V
    .locals 0

    return-void
.end method

.method public U(Z)V
    .locals 0

    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/miui/clock/m$q;->q0(Z)V

    return-void
.end method

.method public Y(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0, v0}, Lcom/miui/clock/m$q;->Q(IIII)V

    return-void
.end method

.method public b0(II)V
    .locals 0

    return-void
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e()V
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getClockHeight()I
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getClockVisibleHeight()F
.end method

.method public getGalleryGravity()I
    .locals 1

    const v0, 0x800003

    return v0
.end method

.method public getGradientAnimationParams()[F
    .locals 1

    invoke-interface {p0}, Lcom/miui/clock/m$q;->getGradientParams()[F

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/module/e;->a([F)[F

    move-result-object v0

    return-object v0
.end method

.method public getGradientParams()[F
    .locals 1

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0
.end method

.method public getHealthJson()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLocalCity()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract getNotificationClockBottom()I
.end method

.method public getNotificationRelativePosition()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getTextViewSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTimeView()Landroid/widget/TextView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getTopMargin()F
.end method

.method public getWeatherJson()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public m(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public p(Lcom/miui/clock/module/ClockViewType;)Lcom/miui/clock/rhombus/f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public p0(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public q0(Z)V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public abstract r0(Ljava/lang/String;)V
.end method

.method public s(Lcom/miui/clock/module/ClockViewType;[I)V
    .locals 0

    return-void
.end method

.method public s0(Lcom/miui/clock/module/ClockViewType;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setBackgroundBlurContainer(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract setClockAlpha(F)V
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public abstract setClockStyleInfo(Lcom/miui/clock/module/c;)V
.end method

.method public setCurrentUserId(I)V
    .locals 0

    return-void
.end method

.method public setEditMode(Z)V
    .locals 0

    return-void
.end method

.method public setGradientIndex(I)V
    .locals 1

    invoke-interface {p0}, Lcom/miui/clock/m$q;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/miui/clock/m$q;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->n0(I)V

    :cond_0
    return-void
.end method

.method public setInfoTextColorDark(Z)V
    .locals 0

    return-void
.end method

.method public setLocalCity(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract setMagazineInfoVisible(Z)V
.end method

.method public setMinuteColor(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public abstract setOwnerInfo(Ljava/lang/String;)V
.end method

.method public abstract setScaleRatio(F)V
.end method

.method public abstract setShowLunarCalendar(Z)V
.end method

.method public setSuperSaveOpen(Z)V
    .locals 1

    invoke-interface {p0}, Lcom/miui/clock/m$q;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/miui/clock/m$q;->getClockStyleInfo()Lcom/miui/clock/module/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->z0(Z)V

    :cond_0
    return-void
.end method

.method public abstract setTextColorDark(Z)V
.end method

.method public setWallpaperSupportDepth(Z)V
    .locals 0

    return-void
.end method

.method public t0(Z)I
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMagazinePositionY default, this = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuiClockController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lcom/miui/clock/m$q;->getClockHeight()I

    move-result p1

    return p1
.end method

.method public abstract u0(Z)V
.end method

.method public abstract v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
.end method

.method public v0([F)V
    .locals 0

    return-void
.end method

.method public w(Lcom/miui/clock/module/ClockViewType;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public y0(IIIFFF)V
    .locals 0

    return-void
.end method

.method public z(Lcom/miui/clock/module/ClockViewType;)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public z0(Lcom/miui/clock/module/c;)V
    .locals 0
    .param p1    # Lcom/miui/clock/module/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    return-void
.end method
