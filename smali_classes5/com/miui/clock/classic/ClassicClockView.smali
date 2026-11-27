.class public Lcom/miui/clock/classic/ClassicClockView;
.super Lcom/miui/clock/classic/ClassicClockBaseView;
.source "SourceFile"


# static fields
.field private static final ds:Ljava/lang/String; = "ClassicClockView"


# instance fields
.field private C1:Lcom/miui/clock/classic/ClassicContentAreaView;

.field private C2:Landroidx/constraintlayout/widget/Group;

.field private On:Lcom/miui/clock/utils/p;

.field private Pn:Z

.field private R8:Landroidx/constraintlayout/widget/Group;

.field private Rr:Landroid/text/TextPaint;

.field private Xd:Z

.field private gj:Z

.field private id:Lcom/miui/clock/module/HealthBean;

.field private in:Lcom/miui/clock/utils/c0;

.field private jg:Z

.field private kq:Z

.field private qd:Lcom/miui/clock/module/WeatherBean;

.field private sa:Lcom/miui/clock/module/z;

.field private sd:Lcom/google/gson/Gson;

.field private so:Z

.field private to:Z

.field private v1:Lcom/miui/clock/MiuiTextGlassView;

.field private v2:Lcom/miui/clock/classic/ClassicContentAreaView;

.field private vh:I

.field private final yl:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockView;->gj:Z

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->Rr:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockView;->gj:Z

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    .line 8
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->Rr:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockView;->gj:Z

    .line 11
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    .line 12
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->Rr:Landroid/text/TextPaint;

    return-void
.end method

.method public static synthetic f1(Lcom/miui/clock/classic/ClassicClockView;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->q1(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method public static synthetic g1(Lcom/miui/clock/classic/ClassicClockView;Lcom/miui/clock/module/HealthBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->r1(Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method

.method private h1(I)V
    .locals 1

    invoke-static {p1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1fb

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    const/16 v0, 0x1fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private i1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sd:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sd:Lcom/google/gson/Gson;

    :cond_0
    return-void
.end method

.method private j1(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method private k1(Landroid/content/Context;)Lcom/miui/clock/module/HealthBean;
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2, v1}, Lcom/miui/clock/utils/d;->e(Ljava/lang/ref/WeakReference;ILcom/miui/clock/module/HealthBean;)Lcom/miui/clock/module/HealthBean;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/miui/clock/module/HealthBean;

    invoke-direct {v1}, Lcom/miui/clock/module/HealthBean;-><init>()V

    :cond_1
    return-object v1
.end method

.method private l1(Landroid/content/Context;)Lcom/miui/clock/module/WeatherBean;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p1, "2"

    invoke-static {v0, p1}, Lcom/miui/clock/utils/d;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Lcom/miui/clock/module/WeatherBean;

    move-result-object p1

    return-object p1
.end method

.method private m1()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicClockView;->o1(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->G0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicClockView;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->H0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicClockView;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private n1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->G0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->H0()I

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

.method private o1(I)Z
    .locals 1

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12f

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private p1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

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

.method private synthetic q1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->y1(Lcom/miui/clock/module/WeatherBean;)V

    :cond_0
    return-void
.end method

.method private synthetic r1(Lcom/miui/clock/module/HealthBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->w1(Lcom/miui/clock/module/HealthBean;)V

    :cond_0
    return-void
.end method

.method private t1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "presetData this = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", weatherEmpty = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", healthEmpty = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ClassicClockView"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->i1()V

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sd:Lcom/google/gson/Gson;

    const-class v4, Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/module/WeatherBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "presetData weather convert fail"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sd:Lcom/google/gson/Gson;

    const-class v1, Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/clock/module/HealthBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p2

    goto :goto_1

    :catch_1
    const-string p2, "presetData health convert fail"

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/clock/classic/ClassicClockView;->jg:Z

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p2, v2, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->u(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {p2, v2, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->M(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {p2, v2, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->M(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private u1()V
    .locals 4

    sget-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->G:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->n1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->in:Lcom/miui/clock/utils/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/utils/c0;

    invoke-direct {v1}, Lcom/miui/clock/utils/c0;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->in:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->in:Lcom/miui/clock/utils/c0;

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicClockView;->jg:Z

    new-instance v3, Lcom/miui/clock/classic/a;

    invoke-direct {v3, p0}, Lcom/miui/clock/classic/a;-><init>(Lcom/miui/clock/classic/ClassicClockView;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/c0;->g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V

    :cond_1
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->x1()V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->On:Lcom/miui/clock/utils/p;

    if-nez v1, :cond_2

    new-instance v1, Lcom/miui/clock/utils/p;

    invoke-direct {v1}, Lcom/miui/clock/utils/p;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->On:Lcom/miui/clock/utils/p;

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->On:Lcom/miui/clock/utils/p;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    new-instance v3, Lcom/miui/clock/classic/b;

    invoke-direct {v3, p0}, Lcom/miui/clock/classic/b;-><init>(Lcom/miui/clock/classic/ClassicClockView;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/p;->g(Landroid/content/Context;Ljava/util/HashSet;Lcom/miui/clock/utils/p$a;)V

    :cond_3
    return-void
.end method

.method private v1()V
    .locals 9

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->x1()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->G:I

    invoke-virtual {v2, v3, v4}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockView;->k1(Landroid/content/Context;)Lcom/miui/clock/module/HealthBean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getHealthBeanSync use time = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicClockView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->n1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockView;->l1(Landroid/content/Context;)Lcom/miui/clock/module/WeatherBean;

    move-result-object v4

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWeatherBeanSync use time = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0, v3, v4}, Lcom/miui/clock/classic/ClassicTextAreaView;->u(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {v0, v3, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->M(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {v0, v3, v4}, Lcom/miui/clock/classic/ClassicContentAreaView;->M(Lcom/miui/clock/module/HealthBean;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private w1(Lcom/miui/clock/module/HealthBean;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->id:Lcom/miui/clock/module/HealthBean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    invoke-virtual {v0, p1, v1}, Lcom/miui/clock/module/HealthBean;->updateData(Lcom/miui/clock/module/HealthBean;Ljava/util/HashSet;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->id:Lcom/miui/clock/module/HealthBean;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Current Health Data:["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->id:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassicClockView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->E0()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->id:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->w(Lcom/miui/clock/module/HealthBean;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->G0()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->id:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->a0(Lcom/miui/clock/module/HealthBean;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->H0()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/a$b;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->id:Lcom/miui/clock/module/HealthBean;

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->a0(Lcom/miui/clock/module/HealthBean;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    :cond_3
    return-void
.end method

.method private x1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->yl:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicClockView;->h1(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->G0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicClockView;->h1(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->H0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicClockView;->h1(I)V

    return-void
.end method

.method private y1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->qd:Lcom/miui/clock/module/WeatherBean;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/classic/ClassicTextAreaView;->A(Lcom/miui/clock/module/WeatherBean;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->G0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->d0(Lcom/miui/clock/module/WeatherBean;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->K0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->H0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$g;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->d0(Lcom/miui/clock/module/WeatherBean;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected L0()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->L0()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v1, v0}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->F(Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->F(Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->G0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->G()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->K0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->H0()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/a$c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->G()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->K0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockView;->e()V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->u1()V

    return-void
.end method

.method public M(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    :goto_0
    return-void
.end method

.method public Q(IIII)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Lcom/miui/clock/m$q;->Q(IIII)V

    iget-object v1, v0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p2}, Lcom/miui/clock/classic/ClassicClockView;->b0(II)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/a0;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v1

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v11

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v12

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v13

    iget-object v2, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v2, "ClassicClockView"

    const-string v3, "not blend background view container"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v2, Lcom/miui/clock/v$g;->r8:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v2, v3, v1, v11}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->F()I

    move-result v6

    move v4, v12

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->M()Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v14, p1

    goto :goto_1

    :cond_2
    move/from16 v14, p2

    :goto_1
    if-eqz v2, :cond_3

    move/from16 v15, p3

    goto :goto_2

    :cond_3
    move/from16 v15, p4

    :goto_2
    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    const/4 v6, 0x0

    move v4, v12

    move v5, v14

    move v7, v15

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v3, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->o()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->T0()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    const/16 v2, 0xc8

    invoke-static {v1, v15, v2}, Lcom/miui/clock/utils/q;->a(Landroid/view/View;II)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {v1, v15, v2}, Lcom/miui/clock/utils/q;->a(Landroid/view/View;II)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    move/from16 v3, p3

    invoke-static {v1, v3, v2}, Lcom/miui/clock/utils/q;->a(Landroid/view/View;II)V

    :cond_4
    return-void
.end method

.method public b0(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/miui/clock/m$q;->b0(II)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    invoke-virtual {v0, p1}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    return-void
.end method

.method protected c1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->e()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v2, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->F0()I

    move-result v3

    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicClockView;->Xd:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/clock/utils/a;->v(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->a1()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "classic clock time update: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClassicClockView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->b0(Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->b0(Z)V

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockView;->Pn:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C2:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->G0()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockView;->so:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->R8:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->H0()I

    move-result v3

    if-nez v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public e1(Lcom/miui/clock/module/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/miui/clock/module/z;

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->S(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->Y(I)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockView;->e()V

    return-void
.end method

.method public getHealthJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->id:Lcom/miui/clock/module/HealthBean;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/miui/clock/m$q;->getHealthJson()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/HealthBean;->toJsonString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationRelativePosition()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    sget-boolean v1, Lcom/miui/clock/utils/DeviceConfig;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getTopMargin()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->c2:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getWeatherJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->qd:Lcom/miui/clock/module/WeatherBean;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/miui/clock/m$q;->getWeatherJson()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/WeatherBean;->toJsonString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->u1()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/d;->o(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockView;->to:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/d;->r(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockView;->kq:Z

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

    iget v0, p0, Lcom/miui/clock/classic/ClassicClockView;->vh:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/ClassicClockView;->vh:I

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockView;->s1()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->in:Lcom/miui/clock/utils/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/utils/c0;->n()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->in:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->On:Lcom/miui/clock/utils/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/clock/utils/p;->n()V

    iput-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->On:Lcom/miui/clock/utils/p;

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

    iput v0, p0, Lcom/miui/clock/classic/ClassicClockView;->vh:I

    sget v0, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->g2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    sget v0, Lcom/miui/clock/v$j;->h2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    sget v0, Lcom/miui/clock/v$j;->o5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C2:Landroidx/constraintlayout/widget/Group;

    sget v0, Lcom/miui/clock/v$j;->p5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->R8:Landroidx/constraintlayout/widget/Group;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicContentAreaView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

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

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    sget-boolean p1, Lcom/miui/clock/utils/DeviceConfig;->x:Z

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    return-void
.end method

.method public s1()V
    .locals 10

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v1, Lcom/miui/clock/v$j;->S9:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->c2:I

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/miui/clock/v$g;->Y1:I

    invoke-static {v2, v5, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v2

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v6, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v2

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v1, Lcom/miui/clock/v$j;->F0:I

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->b1()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lcom/miui/clock/v$g;->H0:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/miui/clock/v$g;->G0:I

    :goto_0
    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v7, Lcom/miui/clock/v$g;->J0:I

    invoke-static {v3, v7, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v3

    invoke-virtual {v0, v2, v6, v3}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v3

    invoke-virtual {v0, v2, v5, v3}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v3, Lcom/miui/clock/v$g;->I0:I

    invoke-direct {p0, v3}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v8

    const/4 v9, 0x4

    invoke-virtual {v0, v2, v9, v8}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$j;->g2:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v8

    invoke-virtual {v0, v2, v6, v8}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v8

    invoke-virtual {v0, v2, v5, v8}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-direct {p0, v3}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v8

    invoke-virtual {v0, v2, v9, v8}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$j;->h2:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v8

    invoke-virtual {v0, v2, v6, v8}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v4

    invoke-virtual {v0, v2, v5, v4}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-direct {p0, v3}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v3

    invoke-virtual {v0, v2, v9, v3}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$g;->M0:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/d;->P(II)V

    sget v1, Lcom/miui/clock/v$j;->G0:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/d;->P(II)V

    sget v1, Lcom/miui/clock/v$j;->H0:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/d;->P(II)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->t()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v1, v0}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    :cond_1
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 5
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
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->N()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->c5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->Q()Z

    move-result p3

    invoke-static {p0, p1, p3}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->q()I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    :goto_0
    iget-object p4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_3

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->s()I

    move-result p4

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Lcom/miui/clock/module/a0;->F()I

    move-result p4

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->t()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->G()I

    move-result v0

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    invoke-static {v1, v4, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    move v4, v3

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    invoke-static {v1, v4, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    if-nez p1, :cond_7

    if-eqz p2, :cond_7

    move p4, v3

    goto :goto_5

    :cond_7
    move p4, v2

    :goto_5
    invoke-static {p3, p4, v0}, Lcom/miui/clock/utils/q;->y(Landroid/view/View;ZI)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    move v2, v3

    :cond_8
    invoke-static {p3, v2, v0}, Lcom/miui/clock/utils/q;->y(Landroid/view/View;ZI)V

    goto/16 :goto_8

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->e1(Lcom/miui/clock/module/c;)V

    goto/16 :goto_8

    :cond_b
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->Q()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->q()I

    move-result p2

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    :goto_6
    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->t()I

    move-result p1

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->J0()I

    move-result p1

    :goto_7
    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p3, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p3, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto :goto_8

    :cond_e
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    invoke-static {p2}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p2

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p4}, Lcom/miui/clock/module/a0;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p4

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {v0, p1, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v0, p1, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {v0, p2, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static {v0, p2, p3, p4}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    if-eqz p1, :cond_f

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    iget p1, p1, Lcom/miui/clock/module/e$a;->a:I

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_f
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->e1(Lcom/miui/clock/module/c;)V

    :cond_10
    :goto_8
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/module/z;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockView;->gj:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/miui/clock/classic/ClassicClockView;->gj:Z

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockView;->s1()V

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->m1()Z

    move-result v0

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicClockView;->jg:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->T0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->Q0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->M0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/miui/clock/classic/ClassicClockView;->t1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicClockView;->q0(Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->F0()I

    move-result v2

    invoke-static {v2, v0}, Lcom/miui/clock/module/a;->b(IZ)Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miui/clock/MiuiTextGlassView;->setSameNumberWidth(Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p1, v2}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->G0()I

    move-result p1

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->H0()I

    move-result v2

    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicClockView;->Pn:Z

    const/16 v4, 0x8

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->C2:Landroidx/constraintlayout/widget/Group;

    if-nez p1, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_3
    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicClockView;->so:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->R8:Landroidx/constraintlayout/widget/Group;

    if-nez v2, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_1
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_5
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v5, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {v3, v5, p1, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->A(Lcom/miui/clock/module/z;IZ)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1, v3, v2, v0}, Lcom/miui/clock/classic/ClassicContentAreaView;->A(Lcom/miui/clock/module/z;IZ)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockView;->u1()V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->I0()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->a1()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->sa:Lcom/miui/clock/module/z;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->N0()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$g;->o2:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockView;->e()V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setEditMode(Z)V

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v1, Lcom/miui/clock/v$j;->F0:I

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->b1()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lcom/miui/clock/v$g;->H0:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/miui/clock/v$g;->G0:I

    :goto_0
    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->O1:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x2

    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setLine2ExtraMarginTop(I)V
    .locals 4

    sget v0, Lcom/miui/clock/v$j;->F0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->R:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/miui/clock/v$g;->c2:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/miui/clock/v$g;->G0:I

    :goto_0
    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->d1(II)V

    return-void
.end method

.method public setLine3ExtraMarginTop(I)V
    .locals 1

    sget v0, Lcom/miui/clock/v$j;->G0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->d1(II)V

    return-void
.end method

.method public setLine4ExtraMarginTop(I)V
    .locals 1

    sget v0, Lcom/miui/clock/v$j;->H0:I

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->d1(II)V

    return-void
.end method

.method public setLine5ExtraMarginTop(I)V
    .locals 2

    sget v0, Lcom/miui/clock/v$j;->B8:I

    sget v1, Lcom/miui/clock/v$g;->V1:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->d1(II)V

    return-void
.end method

.method public setLineExtraMarginTop(IIII)V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    sget v1, Lcom/miui/clock/v$j;->F0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->R:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/miui/clock/v$g;->c2:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/v$g;->G0:I

    :goto_0
    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p1

    add-int/2addr v2, p1

    const/4 p1, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    sget v1, Lcom/miui/clock/v$j;->G0:I

    invoke-direct {p0, p2}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    sget v0, Lcom/miui/clock/v$j;->H0:I

    invoke-direct {p0, p3}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p3

    invoke-virtual {p2, v0, p1, p3}, Landroidx/constraintlayout/widget/d;->n1(III)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    sget p3, Lcom/miui/clock/v$j;->B8:I

    sget v0, Lcom/miui/clock/v$g;->V1:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v0

    invoke-direct {p0, p4}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result p4

    add-int/2addr v0, p4

    invoke-virtual {p2, p3, p1, v0}, Landroidx/constraintlayout/widget/d;->n1(III)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public setShowFullTime(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setShowFullTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicClockView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockView;->Xd:Z

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v2, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3}, Lcom/miui/clock/module/a0;->F0()I

    move-result v3

    iget-boolean v4, p0, Lcom/miui/clock/classic/ClassicClockView;->Xd:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/clock/utils/a;->v(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUserDefineShowLine3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockView;->Pn:Z

    return-void
.end method

.method public setUserDefineShowLine4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockView;->so:Z

    return-void
.end method

.method public t0(Z)I
    .locals 20

    move-object/from16 v0, p0

    sget v1, Lcom/miui/clock/v$g;->G0:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->M0:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$g;->c2:I

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v3

    int-to-float v3, v3

    sget v4, Lcom/miui/clock/v$g;->V1:I

    invoke-virtual {v0, v4}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v4

    sget v6, Lcom/miui/clock/v$g;->r1:I

    invoke-virtual {v0, v6}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v6

    iget-object v7, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/miui/clock/classic/ClassicTextAreaView;->getViewHeight()I

    move-result v7

    int-to-float v7, v7

    goto :goto_0

    :cond_0
    sget v7, Lcom/miui/clock/v$g;->g2:I

    invoke-virtual {v0, v7}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v7

    :goto_0
    iget-object v8, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    if-eqz v8, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {v8}, Landroid/widget/TextView;->getLineHeight()I

    move-result v8

    iget-object v9, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    sget v10, Lcom/miui/clock/v$g;->n2:I

    invoke-direct {v0, v10}, Lcom/miui/clock/classic/ClassicClockView;->j1(I)I

    move-result v15

    iget-object v10, v0, Lcom/miui/clock/classic/ClassicClockView;->Rr:Landroid/text/TextPaint;

    iget-object v12, v0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    new-instance v18, Landroid/text/StaticLayout;

    iget-object v12, v0, Lcom/miui/clock/classic/ClassicClockView;->Rr:Landroid/text/TextPaint;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v10, v18

    move v13, v15

    move v5, v15

    move/from16 v15, v19

    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    int-to-float v5, v5

    cmpl-float v5, v9, v5

    if-gtz v5, :cond_1

    invoke-virtual/range {v18 .. v18}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v9, 0x1

    if-le v5, v9, :cond_2

    :cond_1
    mul-int/lit8 v8, v8, 0x2

    :cond_2
    add-float/2addr v3, v7

    add-float/2addr v3, v1

    add-float/2addr v3, v2

    add-float/2addr v3, v4

    int-to-float v1, v8

    add-float/2addr v3, v1

    add-float/2addr v3, v6

    goto :goto_1

    :cond_3
    add-float/2addr v3, v7

    add-float/2addr v3, v1

    add-float/2addr v3, v2

    add-float/2addr v3, v4

    :goto_1
    if-nez p1, :cond_5

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    add-float/2addr v3, v2

    :cond_4
    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    add-float/2addr v3, v2

    :cond_5
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    float-to-int v1, v3

    return v1
.end method

.method public u0(Z)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/classic/ClassicClockView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :cond_3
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

    iget-object v10, v0, Lcom/miui/clock/classic/ClassicClockView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    const/16 v17, 0x3

    const/16 v18, 0x3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v1, v0, Lcom/miui/clock/classic/ClassicClockView;->C1:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/classic/ClassicClockView;->v2:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
