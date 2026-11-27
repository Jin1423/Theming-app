.class public Lcom/miui/clock/MiuiClockView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final e:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final h:I = 0x8

.field public static final i:I = 0x10

.field public static final j:I = 0x20

.field public static final k:I = 0x40

.field public static final l:I = 0x9

.field public static final m:I = 0xa

.field public static final n:I = 0x1

.field public static final o:I = 0x2

.field public static final p:I = 0x3


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/miui/clock/m;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/MiuiClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/miui/clock/MiuiClockView;->c:Z

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/MiuiClockView;->a:Landroid/content/Context;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/miui/clock/MiuiClockView;->a:Landroid/content/Context;

    .line 7
    :goto_0
    instance-of p2, p1, Landroid/view/ContextThemeWrapper;

    if-nez p2, :cond_1

    .line 8
    iput-object p1, p0, Lcom/miui/clock/MiuiClockView;->a:Landroid/content/Context;

    :cond_1
    return-void
.end method

.method private a(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;
    .locals 7

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/clock/MiuiClockView;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->u1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    :cond_0
    new-instance v0, Lcom/miui/clock/m;

    iget-object v2, p0, Lcom/miui/clock/MiuiClockView;->a:Landroid/content/Context;

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/clock/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/module/ClockBean;IZ)V

    iput-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    iget-boolean p1, p0, Lcom/miui/clock/MiuiClockView;->c:Z

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->b1(Z)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    iget-boolean p2, p0, Lcom/miui/clock/MiuiClockView;->d:Z

    invoke-virtual {p1, p2}, Lcom/miui/clock/m;->a2(Z)V

    iget-object p1, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    invoke-virtual {p1}, Lcom/miui/clock/m;->o0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    invoke-virtual {p1}, Lcom/miui/clock/m;->n0()V

    iget-boolean p1, p0, Lcom/miui/clock/MiuiClockView;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    invoke-virtual {p1}, Lcom/miui/clock/m;->t1()V

    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public b(Lcom/miui/clock/module/ClockViewType;[I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/clock/m;->C0(Lcom/miui/clock/module/ClockViewType;[I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/miui/clock/module/ClockViewType;)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->D0(Lcom/miui/clock/module/ClockViewType;)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->L0(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Z)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->Q0(Z)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockView;->getClockHeight()I

    move-result p1

    return p1
.end method

.method public f(Lcom/miui/clock/module/ClockViewType;)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->U0(Lcom/miui/clock/module/ClockViewType;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Lcom/miui/clock/module/ClockViewType;)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->V0(Lcom/miui/clock/module/ClockViewType;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->t0()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClockBean()Lcom/miui/clock/module/ClockBean;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->u0()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClockHeight()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->w0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getClockPalette()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->y0()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClockPaletteType()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->z0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->B0()Lcom/miui/clock/module/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClockVisibleHeight()F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->E0()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getGalleryGravity()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->H0()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x800003

    return v0
.end method

.method public getHealthJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->K0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getLocalCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->N0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->P0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->R0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNotificationRelativePosition()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->S0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getTopMargin()F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->Z0()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWeatherJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->a1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public h(Lcom/miui/clock/module/ClockViewType;)Lcom/miui/clock/rhombus/f;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->W0(Lcom/miui/clock/module/ClockViewType;)Lcom/miui/clock/rhombus/f;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/MiuiClockView;->c:Z

    return-void
.end method

.method public j()Lcom/miui/clock/MiuiClockView;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/miui/clock/MiuiClockView;->a(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    return-object v0
.end method

.method public k(IZ)Lcom/miui/clock/MiuiClockView;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/clock/MiuiClockView;->a(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/miui/clock/module/ClockBean;)Lcom/miui/clock/MiuiClockView;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/clock/MiuiClockView;->n(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method public m(Lcom/miui/clock/module/ClockBean;I)Lcom/miui/clock/MiuiClockView;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/clock/MiuiClockView;->n(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/MiuiClockView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/module/ClockBean;->getClassicDefaultBean(Landroid/content/Context;)Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiClockView;->a(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/miui/clock/module/ClockBean;Z)Lcom/miui/clock/MiuiClockView;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/clock/MiuiClockView;->n(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/MiuiClockView;->d:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->t1()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiClockView;->d:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->u1()V

    :cond_0
    return-void
.end method

.method public p(Z)Lcom/miui/clock/MiuiClockView;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/clock/MiuiClockView;->a(Lcom/miui/clock/module/ClockBean;IZ)Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->h1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->j1()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->v1()V

    :cond_0
    return-void
.end method

.method public setAutoDualClock(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->M1(Z)V

    :cond_0
    return-void
.end method

.method public setAutoUpdateTime(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->N1(Z)V

    :cond_0
    return-void
.end method

.method public setBackgroundBlurContainer(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->O1(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setClockAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->P1(F)V

    :cond_0
    return-void
.end method

.method public setClockBean(Lcom/miui/clock/module/ClockBean;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->Q1(Lcom/miui/clock/module/ClockBean;)V

    :cond_0
    return-void
.end method

.method public setClockContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/MiuiClockView;->a:Landroid/content/Context;

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/clock/m;->S1(IZLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lcom/miui/clock/MiuiClockView;->setBackgroundBlurContainer(Landroid/view/View;)V

    .line 2
    iget-object p4, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p4, p1, p2, p3}, Lcom/miui/clock/m;->S1(IZLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setClockPaletteChangeListener(Lcom/miui/clock/m$o;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->T1(Lcom/miui/clock/m$o;)V

    :cond_0
    return-void
.end method

.method public setClockStyle(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->U1(I)V

    :cond_0
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/miui/clock/MiuiClockView;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public setEditMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->W1(Z)V

    :cond_0
    return-void
.end method

.method public setGradientIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->X1(I)V

    :cond_0
    return-void
.end method

.method public setHasTopMargin(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->Y1(Z)V

    :cond_0
    return-void
.end method

.method public setInfoTextColorDark(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->Z1(Z)V

    :cond_0
    return-void
.end method

.method public setLoadListener(Lcom/miui/clock/m$s;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->b2(Lcom/miui/clock/m$s;)V

    :cond_0
    return-void
.end method

.method public setLocalCity(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->c2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->d2(Z)V

    :cond_0
    return-void
.end method

.method public setMinuteColor(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/clock/m;->e2(II)V

    :cond_0
    return-void
.end method

.method public setMiuiClockInfoListener(Lcom/miui/clock/m$u;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->f2(Lcom/miui/clock/m$u;)V

    :cond_0
    return-void
.end method

.method public setOwnerInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->g2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setScaleRatio(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->h2(F)V

    :cond_0
    return-void
.end method

.method public setShowLunarCalendar(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->i2(I)V

    :cond_0
    return-void
.end method

.method public setTextColorDark(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->j2(Z)V

    :cond_0
    return-void
.end method

.method public setTimeUpdateListener(Lcom/miui/clock/m$v;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->k2(Lcom/miui/clock/m$v;)V

    :cond_0
    return-void
.end method

.method public setWallpaperSupportDepth(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->l2(Z)V

    :cond_0
    return-void
.end method

.method public t(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/clock/m;->r2(II)V

    :cond_0
    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->w2(Z)V

    :cond_0
    return-void
.end method

.method public v([F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/m;->y2([F)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->z2()V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiClockView;->b:Lcom/miui/clock/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/m;->G2()V

    :cond_0
    return-void
.end method
