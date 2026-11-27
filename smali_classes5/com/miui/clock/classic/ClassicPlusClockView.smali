.class public Lcom/miui/clock/classic/ClassicPlusClockView;
.super Lcom/miui/clock/classic/ClassicClockBaseView;
.source "SourceFile"


# static fields
.field public static final in:F = -0.02f


# instance fields
.field private C1:Lcom/miui/clock/MiuiTextGlassView;

.field private C2:Z

.field private R8:I

.field private Xd:Lcom/miui/clock/module/WeatherBean;

.field private gj:Landroid/text/TextPaint;

.field private id:Lcom/miui/clock/utils/p;

.field private jg:Z

.field private final qd:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sa:Lcom/miui/clock/utils/c0;

.field private sd:Lcom/miui/clock/module/HealthBean;

.field private v1:Lcom/miui/clock/MiuiTextGlassView;

.field private v2:Landroidx/constraintlayout/widget/Group;

.field private vh:Lcom/google/gson/Gson;

.field private yl:Lcom/miui/clock/ConstraintLayoutAccessibilityHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    .line 3
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->gj:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    .line 6
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->gj:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    .line 9
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->gj:Landroid/text/TextPaint;

    return-void
.end method

.method public static synthetic f1(Lcom/miui/clock/classic/ClassicPlusClockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->n1()V

    return-void
.end method

.method public static synthetic g1(Lcom/miui/clock/classic/ClassicPlusClockView;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicPlusClockView;->o1(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method static synthetic h1(Lcom/miui/clock/classic/ClassicPlusClockView;Lcom/miui/clock/module/HealthBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicPlusClockView;->s1(Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method

.method private i1(I)V
    .locals 1

    invoke-static {p1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1fb

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    const/16 v0, 0x1fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private j1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->vh:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->vh:Lcom/google/gson/Gson;

    :cond_0
    return-void
.end method

.method private k1(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method private l1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->G0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private m1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic n1()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->p1()V

    return-void
.end method

.method private synthetic o1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicPlusClockView;->u1(Lcom/miui/clock/module/WeatherBean;)V

    :cond_0
    return-void
.end method

.method private p1()V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v1, Lcom/miui/clock/v$j;->S9:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->P1:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v1, Lcom/miui/clock/v$j;->F0:I

    sget v2, Lcom/miui/clock/v$g;->v1:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$j;->G0:I

    sget v4, Lcom/miui/clock/v$g;->x1:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v4, Lcom/miui/clock/v$g;->u1:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/d;->P(II)V

    sget v1, Lcom/miui/clock/v$g;->w1:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/widget/d;->P(II)V

    sget v1, Lcom/miui/clock/v$j;->B8:I

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/miui/clock/v$g;->L1:I

    :goto_0
    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    goto :goto_1

    :cond_0
    sget v2, Lcom/miui/clock/v$g;->K1:I

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->t()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v1, v0}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method private q1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "presetData this = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", weatherEmpty = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", healthEmpty = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->j1()V

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->vh:Lcom/google/gson/Gson;

    const-class v3, Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/module/WeatherBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    const-string v0, "presetData weather convert fail"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->vh:Lcom/google/gson/Gson;

    const-class v1, Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/clock/module/HealthBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p2

    goto :goto_1

    :catch_1
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    const-string v0, "presetData health convert fail"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->jg:Z

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p2, v2, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->u(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private r1()V
    .locals 4

    sget-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->G:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->l1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sa:Lcom/miui/clock/utils/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/utils/c0;

    invoke-direct {v1}, Lcom/miui/clock/utils/c0;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sa:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sa:Lcom/miui/clock/utils/c0;

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->jg:Z

    new-instance v3, Lcom/miui/clock/classic/g;

    invoke-direct {v3, p0}, Lcom/miui/clock/classic/g;-><init>(Lcom/miui/clock/classic/ClassicPlusClockView;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/c0;->g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V

    :cond_1
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->t1()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->id:Lcom/miui/clock/utils/p;

    if-nez v1, :cond_2

    new-instance v1, Lcom/miui/clock/utils/p;

    invoke-direct {v1}, Lcom/miui/clock/utils/p;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->id:Lcom/miui/clock/utils/p;

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->id:Lcom/miui/clock/utils/p;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    new-instance v3, Lcom/miui/clock/classic/ClassicPlusClockView$a;

    invoke-direct {v3, p0}, Lcom/miui/clock/classic/ClassicPlusClockView$a;-><init>(Lcom/miui/clock/classic/ClassicPlusClockView;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/p;->g(Landroid/content/Context;Ljava/util/HashSet;Lcom/miui/clock/utils/p$a;)V

    :cond_3
    return-void
.end method

.method private s1(Lcom/miui/clock/module/HealthBean;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sd:Lcom/miui/clock/module/HealthBean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    invoke-virtual {v0, p1, v1}, Lcom/miui/clock/module/HealthBean;->updateData(Lcom/miui/clock/module/HealthBean;Ljava/util/HashSet;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sd:Lcom/miui/clock/module/HealthBean;

    :goto_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current Health Data:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sd:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v1}, Lcom/miui/clock/module/HealthBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->E0()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sd:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->w(Lcom/miui/clock/module/HealthBean;)V

    :cond_1
    return-void
.end method

.method private t1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->qd:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicPlusClockView;->i1(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->G0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicPlusClockView;->i1(I)V

    return-void
.end method

.method private u1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->Xd:Lcom/miui/clock/module/WeatherBean;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->A(Lcom/miui/clock/module/WeatherBean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected L0()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->L0()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v1, v0}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->e()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->r1()V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->Q(IIII)V

    iget-object p4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/classic/ClassicPlusClockView;->b0(II)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/a0;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    iget-object p4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p4}, Lcom/miui/clock/module/a0;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p4

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v9

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v10

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    const-string v1, "not blend background view container"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/miui/clock/v$g;->r8:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p0, v0, v1, p2, p4}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    const/4 v4, 0x0

    move v2, v9

    move v3, p1

    move v5, p3

    move v6, p2

    move v7, p4

    move v8, v10

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->F()I

    move-result v4

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->F()I

    move-result v4

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->T0()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    const/16 p2, 0xc8

    invoke-static {p1, p3, p2}, Lcom/miui/clock/utils/q;->a(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public b0(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/clock/m$q;->b0(II)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected c1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e()V
    .locals 7

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v0, v3}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v1, v3}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v5, Lcom/miui/clock/v$p;->P2:I

    iget-boolean v6, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    invoke-static {v0, v6}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mNeedShowTimeView2="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mTimeView2=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->yl:Lcom/miui/clock/ConstraintLayoutAccessibilityHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e1(Lcom/miui/clock/module/c;)V
    .locals 1

    instance-of v0, p1, Lcom/miui/clock/module/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->S(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->S(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    return-void
.end method

.method public getGalleryGravity()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getTopMargin()F
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->P1:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public j()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->m1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->r1()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->R8:I

    if-eq v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->R8:I

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sa:Lcom/miui/clock/utils/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/utils/c0;->n()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->sa:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->id:Lcom/miui/clock/utils/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/clock/utils/p;->n()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->id:Lcom/miui/clock/utils/p;

    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->onFinishInflate()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->R8:I

    sget v0, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->Aa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setSameNumberWidth(Z)V

    sget v0, Lcom/miui/clock/v$j;->p8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v2:Landroidx/constraintlayout/widget/Group;

    sget v0, Lcom/miui/clock/v$j;->ja:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/ConstraintLayoutAccessibilityHelper;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->yl:Lcom/miui/clock/ConstraintLayoutAccessibilityHelper;

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p1, Lcom/miui/clock/classic/f;

    invoke-direct {p1, p0}, Lcom/miui/clock/classic/f;-><init>(Lcom/miui/clock/classic/ClassicPlusClockView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public q0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    :cond_1
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/classic/ClassicClockBaseView;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->Q()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->q()I

    move-result p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/a0;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p4, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p4, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->q()I

    move-result p3

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    :goto_1
    iget-object p4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_7

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->s()I

    move-result p4

    goto :goto_2

    :cond_7
    invoke-virtual {p4}, Lcom/miui/clock/module/a0;->F()I

    move-result p4

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->N()Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, Lcom/miui/clock/v$g;->s5:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->Q()Z

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_8
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_9

    if-eqz p2, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    move v3, v1

    :goto_3
    invoke-static {v0, v3, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    if-nez p1, :cond_a

    if-eqz p2, :cond_a

    move v3, v2

    goto :goto_4

    :cond_a
    move v3, v1

    :goto_4
    invoke-static {v0, v3, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    if-nez p1, :cond_b

    if-eqz p2, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v0, v1, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->h()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->a0(I)V

    :cond_d
    :goto_5
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnclosedTrace"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F0()I

    move-result p1

    const/16 v0, 0x48

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    iget-boolean p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->jg:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->T0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->Q0()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->M0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/ClassicPlusClockView;->q1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->a1()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->L0()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/miui/clock/utils/a;->p()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/a0;->Z0(I)V

    :cond_2
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->p1()V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->B()I

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->r1()V

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicPlusClockView;->q0(Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    invoke-virtual {p1, v0}, Lcom/miui/clock/MiuiTextGlassView;->setSameNumberWidth(Z)V

    iget-boolean p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v2:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget p1, Lcom/miui/clock/v$j;->E5:I

    sget v0, Lcom/miui/clock/v$g;->s1:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/classic/ClassicClockBaseView;->d1(II)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v2:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget p1, Lcom/miui/clock/v$j;->E5:I

    sget v0, Lcom/miui/clock/v$g;->t1:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/classic/ClassicClockBaseView;->d1(II)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicPlusClockView;->e()V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setEditMode(Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->O1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public t0(Z)I
    .locals 11

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->R0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->M1:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->gj:Landroid/text/TextPaint;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    new-instance v10, Landroid/text/StaticLayout;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->gj:Landroid/text/TextPaint;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, v10

    move v4, v9

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    int-to-float v1, v9

    cmpl-float v1, v0, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lineCount= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " lineHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " textWidth="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " signatureLineMoreThanSingle="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    sget p1, Lcom/miui/clock/v$g;->I1:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_2

    :cond_2
    sget p1, Lcom/miui/clock/v$g;->H1:I

    goto :goto_1

    :goto_2
    return p1

    :cond_3
    if-eqz v2, :cond_4

    sget p1, Lcom/miui/clock/v$g;->E1:I

    :goto_3
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_4

    :cond_4
    sget p1, Lcom/miui/clock/v$g;->D1:I

    goto :goto_3

    :goto_4
    return p1

    :cond_5
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->R0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C2:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    sget p1, Lcom/miui/clock/v$g;->G1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_6
    sget p1, Lcom/miui/clock/v$g;->C1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public u0(Z)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/classic/ClassicPlusClockView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    return-object p1
.end method

.method public y0(IIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    const/4 v8, 0x3

    const/4 v9, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/classic/ClassicPlusClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    const/16 v17, 0x3

    const/16 v18, 0x3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicPlusClockView;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
