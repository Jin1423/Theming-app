.class public Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;
.super Lcom/miui/clock/classic/ClassicClockBaseView;
.source "SourceFile"


# static fields
.field protected static final yl:F = -0.04f


# instance fields
.field protected C1:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected C2:Landroid/widget/TextView;

.field protected R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

.field private Xd:Lcom/miui/clock/utils/p;

.field private gj:Landroid/text/TextPaint;

.field private id:Z

.field private jg:Lcom/miui/clock/module/HealthBean;

.field private qd:Lcom/miui/clock/module/WeatherBean;

.field private sa:Lcom/miui/clock/utils/c0;

.field private final sd:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected v1:Ljava/lang/String;

.field protected v2:Lcom/miui/clock/MiuiTextGlassView;

.field private vh:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "ClassicMaxClockBaseView"

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->gj:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const-string p1, "ClassicMaxClockBaseView"

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    .line 8
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->gj:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    const-string p1, "ClassicMaxClockBaseView"

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    .line 12
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->gj:Landroid/text/TextPaint;

    return-void
.end method

.method public static synthetic f1(Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->l1(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method static synthetic g1(Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;Lcom/miui/clock/module/HealthBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->q1(Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method

.method private getContainerTop()I
    .locals 9

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->m:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock2;->j:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/miui/clock/MiuiBaseClock2;->k:I

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->i:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->l:I

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->j:I

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->i:I

    :cond_5
    :goto_4
    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->g:Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_6

    move v2, v4

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->C()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move v3, v2

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v6, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "debug mConfiguration orientation"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/miui/clock/MiuiBaseClock2;->g:Landroid/content/res/Configuration;

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " view config"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " smallestScreenWidthDp: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "width "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_7
    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$g;->m5:I

    invoke-static {v1, v2, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->g5:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v2, v0

    invoke-static {}, Lcom/miui/clock/utils/a;->t()F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v1

    div-int/2addr v0, v5

    sub-int/2addr v0, v2

    return v0
.end method

.method private h1(I)V
    .locals 1

    invoke-static {p1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1fb

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    const/16 v0, 0x1fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private i1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->vh:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->vh:Lcom/google/gson/Gson;

    :cond_0
    return-void
.end method

.method private j1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    return v0
.end method

.method private k1()Z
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

.method private synthetic l1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->s1(Lcom/miui/clock/module/WeatherBean;)V

    :cond_0
    return-void
.end method

.method private n1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->i1()V

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->vh:Lcom/google/gson/Gson;

    const-class v3, Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/module/WeatherBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    const-string v0, "presetData weather convert fail"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->vh:Lcom/google/gson/Gson;

    const-class v1, Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/clock/module/HealthBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p2

    goto :goto_1

    :catch_1
    iget-object p2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    const-string v0, "presetData health convert fail"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->id:Z

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p2, v2, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->u(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private o1()V
    .locals 4

    sget-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->G:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->j1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sa:Lcom/miui/clock/utils/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/utils/c0;

    invoke-direct {v1}, Lcom/miui/clock/utils/c0;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sa:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sa:Lcom/miui/clock/utils/c0;

    iget-boolean v2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->id:Z

    new-instance v3, Lcom/miui/clock/classic/max/a;

    invoke-direct {v3, p0}, Lcom/miui/clock/classic/max/a;-><init>(Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/c0;->g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V

    :cond_1
    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->r1()V

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->Xd:Lcom/miui/clock/utils/p;

    if-nez v1, :cond_2

    new-instance v1, Lcom/miui/clock/utils/p;

    invoke-direct {v1}, Lcom/miui/clock/utils/p;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->Xd:Lcom/miui/clock/utils/p;

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->Xd:Lcom/miui/clock/utils/p;

    iget-object v2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    new-instance v3, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView$a;

    invoke-direct {v3, p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView$a;-><init>(Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/p;->g(Landroid/content/Context;Ljava/util/HashSet;Lcom/miui/clock/utils/p$a;)V

    :cond_3
    return-void
.end method

.method private p1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:F

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->getContainerTop()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private q1(Lcom/miui/clock/module/HealthBean;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->jg:Lcom/miui/clock/module/HealthBean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    invoke-virtual {v0, p1, v1}, Lcom/miui/clock/module/HealthBean;->updateData(Lcom/miui/clock/module/HealthBean;Ljava/util/HashSet;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->jg:Lcom/miui/clock/module/HealthBean;

    :goto_0
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current Health Data:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->jg:Lcom/miui/clock/module/HealthBean;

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

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->jg:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->w(Lcom/miui/clock/module/HealthBean;)V

    :cond_1
    return-void
.end method

.method private r1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->sd:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->h1(I)V

    return-void
.end method

.method private s1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->qd:Lcom/miui/clock/module/WeatherBean;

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
.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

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

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->b0(II)V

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

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->F()I

    move-result v4

    move v2, v9

    move v3, p1

    move v5, p3

    move v6, p2

    move v7, p4

    move v8, v10

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    const/4 v4, 0x0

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

    iget-object p2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected c1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->z()V

    invoke-virtual {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->m1()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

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

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->B()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v0, 0x99

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->D(II)I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->S(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->e()V

    return-void
.end method

.method public getGalleryGravity()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->getNotificationClockBottom()I

    move-result v0

    return v0
.end method

.method public getNotificationClockTop()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->h5:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->k1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->o1()V

    :cond_0
    return-void
.end method

.method protected m1()V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->g5:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$g;->m5:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->a1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->p1()V

    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v1, Lcom/miui/clock/v$j;->B8:I

    sget v2, Lcom/miui/clock/v$g;->n2:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/d;->W(II)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    sget v1, Lcom/miui/clock/v$g;->f5:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$g;->p5:I

    invoke-static {v1, v4, v3}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->g:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_0

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_0

    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->m1()V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configuration changed, changes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C1:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->A8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->C8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iput-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setLocalePreferredLineHeightForMinimumUsed(Landroid/widget/TextView;Z)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->g:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lcom/miui/clock/MiuiBaseClock2;->k:I

    if-ne p3, p2, :cond_0

    iget p3, p0, Lcom/miui/clock/MiuiBaseClock2;->l:I

    if-eq p3, p1, :cond_1

    :cond_0
    iput p1, p0, Lcom/miui/clock/MiuiBaseClock2;->l:I

    iput p2, p0, Lcom/miui/clock/MiuiBaseClock2;->k:I

    invoke-virtual {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->m1()V

    iget-object p3, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onScreenSizeChange w="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " h="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "this : "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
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

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    :cond_1
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 10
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

    const-string p4, "secondary30"

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "secondary30="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setClockPalette: type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    goto/16 :goto_e

    :cond_3
    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    const-string v3, "secondary85"

    const-string v4, "secondary15"

    if-eqz v0, :cond_6

    if-eqz p2, :cond_4

    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz p3, :cond_7

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v5}, Lcom/miui/clock/module/a0;->p()I

    move-result v6

    invoke-static {v6}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v0

    :goto_2
    invoke-virtual {v5, v6}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v5, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v5

    invoke-static {v5}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v5

    invoke-static {v5}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    move-object v3, v4

    :cond_8
    if-eqz p3, :cond_b

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->p()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v4

    goto :goto_4

    :cond_9
    move v4, v0

    :goto_4
    invoke-virtual {v3, v4}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->J0()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->l0(I)V

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->a()V

    goto/16 :goto_e

    :cond_c
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_e

    :cond_d
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    const-string v3, "#FFBEBEBE"

    const-string v4, "#FFABABAB"

    const-string v5, "secondary70"

    const-string v6, "neutral-variant30"

    if-eqz v0, :cond_15

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p2, :cond_f

    if-eqz p3, :cond_e

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v0

    goto :goto_6

    :cond_f
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_6
    if-eqz p2, :cond_11

    if-eqz p3, :cond_10

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_10
    move v7, v0

    goto :goto_7

    :cond_11
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    :goto_7
    iget-object v8, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v8, v2}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v8, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v8, v2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v8, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object v8, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v8, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v7}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v7}, Lcom/miui/clock/module/c;->Y(I)V

    goto/16 :goto_9

    :cond_12
    if-nez p2, :cond_13

    move v0, v2

    goto :goto_8

    :cond_13
    if-eqz p3, :cond_14

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_14
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v0

    :goto_8
    iget-object v7, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v7, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v7, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v7, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v7, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/miui/clock/module/c;->k0(I)V

    goto :goto_9

    :cond_15
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    iget-object v7, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v7}, Lcom/miui/clock/module/c;->n()I

    move-result v7

    invoke-static {v7}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v7

    iget-object v8, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v8, v2}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v8, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v8, v0}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v8, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v8, v0}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v7}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_9

    :cond_16
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_17
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    iget-object v7, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v7, v0}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v7

    invoke-static {v7}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/miui/clock/module/c;->k0(I)V

    :goto_9
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v7, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v7}, Lcom/miui/clock/module/c;->M()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1c

    if-eqz p2, :cond_19

    if-eqz p3, :cond_18

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_18
    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    goto :goto_a

    :cond_19
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_a
    if-eqz p2, :cond_1b

    if-eqz p3, :cond_1a

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_1a
    move v3, v4

    goto :goto_b

    :cond_1b
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_b
    iget-object v5, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v5, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v5, v0}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v4}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/clock/module/c;->l0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v4}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->b0(I)V

    goto/16 :goto_e

    :cond_1c
    if-nez p2, :cond_1d

    move v0, v2

    goto :goto_c

    :cond_1d
    if-eqz p3, :cond_1e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_c

    :cond_1e
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    :goto_c
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->m0(I)V

    goto :goto_e

    :cond_1f
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v4, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v4, v0}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->G()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_d

    :cond_20
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_21
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->m()I

    move-result v3

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/miui/clock/module/c;->m0(I)V

    :goto_d
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->b0(I)V

    :goto_e
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez p2, :cond_22

    goto :goto_f

    :cond_22
    if-eqz p3, :cond_23

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_f

    :cond_23
    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->F()I

    move-result v2

    :goto_f
    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->s0(I)V

    goto :goto_10

    :cond_24
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p3

    if-eqz p3, :cond_25

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_25
    :goto_10
    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->F()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->W(I)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->H()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/miui/clock/module/c;->X(I)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, p3}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    iget-object p3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_26

    return-void

    :cond_26
    iget-object p3, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-object p4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    if-eqz p2, :cond_27

    sget v0, Lcom/miui/clock/v$f;->P:I

    goto :goto_11

    :cond_27
    sget v0, Lcom/miui/clock/v$f;->T:I

    :goto_11
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p3

    if-eqz p3, :cond_28

    goto/16 :goto_17

    :cond_28
    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p3

    if-eqz p3, :cond_2a

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_32

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->Q()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    if-eqz p1, :cond_29

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->q()I

    move-result p1

    goto :goto_12

    :cond_29
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    :goto_12
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_17

    :cond_2a
    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto/16 :goto_17

    :cond_2b
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_31

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_2c

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->q()I

    move-result p3

    goto :goto_13

    :cond_2c
    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    :goto_13
    iget-object p4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_2d

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->s()I

    move-result p4

    goto :goto_14

    :cond_2d
    invoke-virtual {p4}, Lcom/miui/clock/module/a0;->F()I

    move-result p4

    :goto_14
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->N()Z

    move-result v0

    if-nez v0, :cond_2e

    sget v0, Lcom/miui/clock/v$g;->s5:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->Q()Z

    move-result v2

    invoke-static {p0, v0, v2}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_2e
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    const/4 v2, 0x0

    if-nez p1, :cond_2f

    if-eqz p2, :cond_2f

    move v3, v1

    goto :goto_15

    :cond_2f
    move v3, v2

    :goto_15
    invoke-static {v0, v3, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    if-nez p1, :cond_30

    if-eqz p2, :cond_30

    goto :goto_16

    :cond_30
    move v1, v2

    :goto_16
    invoke-static {v0, v1, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    goto :goto_17

    :cond_31
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->h()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->a0(I)V

    :cond_32
    :goto_17
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    iget-boolean p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->id:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->T0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->Q0()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->M0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->n1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->o1()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->a1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->L0()I

    move-result v1

    if-gtz v1, :cond_1

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-static {}, Lcom/miui/clock/utils/a;->p()F

    move-result v2

    mul-float/2addr v2, v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->L0()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcom/miui/clock/utils/a;->p()F

    move-result v2

    mul-float/2addr v2, v1

    :goto_0
    float-to-int v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/a0;->Z0(I)V

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    const/16 v1, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->m1()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->I0()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->a1()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->N0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-boolean v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    :goto_2
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set signature=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->e()V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setEditMode(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->N0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/clock/classic/ClassicClockBaseView;->Z0(Lmiuix/androidbasewidget/widget/ClearableEditText;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->O1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->setMagazineInfoVisible(Z)V

    return-void
.end method

.method public t0(Z)I
    .locals 13

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->C1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v0, Lcom/miui/clock/v$g;->p5:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result p1

    sget v0, Lcom/miui/clock/v$g;->g5:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->R0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sget v3, Lcom/miui/clock/v$g;->M1:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v11

    iget-object v3, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->gj:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    new-instance v12, Landroid/text/StaticLayout;

    iget-object v5, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->gj:Landroid/text/TextPaint;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v3, v12

    move v6, v11

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    int-to-float v3, v11

    cmpl-float v3, v2, v3

    if-gtz v3, :cond_2

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    if-le v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lineCount= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " lineHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " textWidth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->getContainerTop()I

    move-result v0

    add-int/2addr v0, p1

    sget p1, Lcom/miui/clock/v$g;->e5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    if-eqz v1, :cond_3

    mul-int/lit8 p1, p1, 0x2

    :cond_3
    add-int/2addr v0, p1

    return v0

    :cond_4
    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->getContainerTop()I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C1:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method
