.class public Lcom/miui/clock/tiny/TinyMiuiClockView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/TinyMiuiClockView$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "TinyMiuiClockView"

.field public static final f:I = 0x0

.field public static final g:I = 0x2

.field public static final h:I = 0x2

.field public static final i:F = 1.0f

.field public static final j:F = 0.001f

.field public static final k:I = 0x0

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:I = 0x3

.field public static final o:I = 0x4


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/miui/clock/tiny/g;

.field private c:Z

.field private d:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/TinyMiuiClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->a:Landroid/content/Context;

    .line 4
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->d:Landroid/content/res/Configuration;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private b(Lcom/miui/clock/tiny/model/b;II)Lcom/miui/clock/tiny/TinyMiuiClockView;
    .locals 7

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->v()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    :cond_0
    new-instance v0, Lcom/miui/clock/tiny/g;

    iget-object v2, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->a:Landroid/content/Context;

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/clock/tiny/g;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/clock/tiny/model/b;II)V

    iput-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->h()V

    iget-boolean p1, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {p1, p3}, Lcom/miui/clock/tiny/g;->u(I)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->o()I

    move-result v0

    if-eq v0, p1, :cond_0

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "change rotation from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/g;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TinyMiuiClockView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/g;->i(I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/g;->m(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Lcom/miui/clock/tiny/model/b;)Lcom/miui/clock/tiny/TinyMiuiClockView;
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/j;->a(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init: type = TYPE_NORMAL rotation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TinyMiuiClockView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/miui/clock/tiny/TinyMiuiClockView;->b(Lcom/miui/clock/tiny/model/b;II)Lcom/miui/clock/tiny/TinyMiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/miui/clock/tiny/model/b;I)Lcom/miui/clock/tiny/TinyMiuiClockView;
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/j;->a(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/TinyMiuiClockView;->b(Lcom/miui/clock/tiny/model/b;II)Lcom/miui/clock/tiny/TinyMiuiClockView;

    move-result-object p1

    return-object p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->q()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public g(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/clock/tiny/g;->E(IIZ)V

    :cond_0
    return-void
.end method

.method public getBlendColor()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->l()Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->c()I

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getClockBean()Lcom/miui/clock/tiny/model/b;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->j()Lcom/miui/clock/tiny/model/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->k()Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 2

    const-string v0, "TinyMiuiClockViewDEBUG"

    const-string v1, "TinyMiuiClockView.getMarginAOD()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->n()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPrimaryColor()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->l()Lcom/miui/clock/tiny/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public h(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/g;->F(Z)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    const-string v0, "TinyMiuiClockViewDEBUG"

    const-string v1, "TinyMiuiClockView.updateTime()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->G()V

    :cond_0
    return-void
.end method

.method public j(ZJLjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/clock/tiny/g;->H(ZJLjava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/TinyMiuiClockView;->k()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->J()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->c:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->p()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/g;->u(I)V

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->d:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    const-string v1, "TinyMiuiClockView"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged PackageName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " clock current DisplayMetrics --> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/DisplayMetrics;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " rotation: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/g;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " densityChanged "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/g;->w()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not init mController"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/clock/tiny/TinyMiuiClockView;->getClockBean()Lcom/miui/clock/tiny/model/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->c:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->p()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->v()V

    :cond_0
    return-void
.end method

.method public setBatteryColor(I)V
    .locals 2

    const-string v0, "TinyMiuiClockViewDEBUG"

    const-string v1, "TinyMiuiClockView.setBatteryColor()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/g;->z(I)V

    goto :goto_0

    :cond_0
    const-string p1, "TinyMiuiClockView"

    const-string v0, "TinyMiuiClockController is null, set battery color failed."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    const/16 v1, 0x64

    if-gt p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/g;->A(I)V

    goto :goto_0

    :cond_0
    const-string p1, "TinyMiuiClockView"

    const-string v0, "set battery level failed."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setGlobalContext(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    sput-object p1, Lcom/miui/clock/tiny/utils/g;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public setTinyMiuiClockViewListener(Lcom/miui/clock/tiny/c;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/g;->p()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/TinyMiuiClockView;->b:Lcom/miui/clock/tiny/g;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/g;->D(Lcom/miui/clock/tiny/c;)V

    :cond_0
    return-void
.end method
