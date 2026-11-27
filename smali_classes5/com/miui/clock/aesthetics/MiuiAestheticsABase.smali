.class public abstract Lcom/miui/clock/aesthetics/MiuiAestheticsABase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field private static final k0:Ljava/lang/String; = "MiuiAestheticsAClock"


# instance fields
.field protected B:Lcom/miui/clock/aesthetics/c;

.field protected C:Lcom/miui/clock/module/WeatherBean;

.field private D:Lcom/miui/clock/utils/c0;

.field protected E:Z

.field private F:I

.field private G:Z

.field private R:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic Y0(Lcom/miui/clock/aesthetics/MiuiAestheticsABase;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->f1(Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method

.method private Z0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->R:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->R:Lcom/google/gson/Gson;

    :cond_0
    return-void
.end method

.method private b1(Landroid/content/Context;)Lcom/miui/clock/module/WeatherBean;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p1, "2"

    invoke-static {v0, p1}, Lcom/miui/clock/utils/d;->k(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Lcom/miui/clock/module/WeatherBean;

    move-result-object p1

    return-object p1
.end method

.method private c1()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/miui/clock/aesthetics/c;->Q0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/aesthetics/c;->p()I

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

.method private synthetic f1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->m1(Lcom/miui/clock/module/WeatherBean;)V

    :cond_0
    return-void
.end method

.method private g1(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "presetData this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", weatherEmpty = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiuiAestheticsAClock"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->Z0()V

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->R:Lcom/google/gson/Gson;

    const-class v1, Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/module/WeatherBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "presetData weather convert fail"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->G:Z

    iput-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    return-void
.end method

.method private h1()V
    .locals 4

    sget-object v0, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->F:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/miui/clock/aesthetics/c;->Q0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->D:Lcom/miui/clock/utils/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/clock/utils/c0;

    invoke-direct {v1}, Lcom/miui/clock/utils/c0;-><init>()V

    iput-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->D:Lcom/miui/clock/utils/c0;

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->D:Lcom/miui/clock/utils/c0;

    iget-boolean v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->G:Z

    new-instance v3, Lcom/miui/clock/aesthetics/b;

    invoke-direct {v3, p0}, Lcom/miui/clock/aesthetics/b;-><init>(Lcom/miui/clock/aesthetics/MiuiAestheticsABase;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/clock/utils/c0;->g(Landroid/content/Context;ZLcom/miui/clock/utils/c0$a;)V

    :cond_1
    return-void
.end method

.method private i1()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/miui/clock/utils/c0;->g:Lcom/miui/clock/utils/c0$b;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget v4, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->F:I

    invoke-virtual {v2, v3, v4}, Lcom/miui/clock/utils/c0$b;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->c1()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v2}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->b1(Landroid/content/Context;)Lcom/miui/clock/module/WeatherBean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWeatherBeanSync use time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiAestheticsAClock"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    return-void
.end method

.method private j1(ZLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    const-string v2, "#FFBEBEBE"

    const-string v3, "secondary70"

    const-string v4, "#FFABABAB"

    const-string v5, "neutral-variant30"

    if-eqz v0, :cond_8

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_1
    iget-object v7, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v7, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    const-string v7, "secondary30"

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_4
    iget-object v8, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v8}, Lcom/miui/clock/module/c;->F()I

    move-result v8

    goto :goto_2

    :cond_5
    move v8, v1

    :goto_2
    invoke-virtual {v0, v8}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v7}, Lcom/miui/clock/module/c;->F()I

    move-result v7

    goto :goto_3

    :cond_7
    move v7, v1

    :goto_3
    invoke-virtual {v0, v7}, Lcom/miui/clock/module/c;->p0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0, v6}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0, v6}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    invoke-static {v6}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/miui/clock/module/c;->k0(I)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/miui/clock/module/c;->p0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v6

    iget-object v7, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v7, v6}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v7, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v7, v6}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v6, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/clock/module/c;->i0(I)V

    :goto_4
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_5
    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_b
    move p1, v0

    goto :goto_6

    :cond_c
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_6
    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, v1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, v0}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    :goto_7
    return-void
.end method

.method private k1(ZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    const-string v1, "secondary85"

    const-string v2, "secondary15"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p2, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private l1(ZLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "secondary30"

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :goto_0
    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->u0(I)V

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v1, p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->x0(I)V

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->p0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->j()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->Z(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->x()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->j0(I)V

    return-void
.end method

.method private m1(Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->e()V

    return-void
.end method


# virtual methods
.method public a1(ZLmiuix/pickerwidget/date/Calendar;)I
    .locals 1

    const/16 v0, 0x12

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    const/16 p2, 0xc

    if-nez p1, :cond_1

    return p2

    :cond_1
    const/16 v0, 0xd

    if-ge p1, v0, :cond_2

    return p1

    :cond_2
    sub-int/2addr p1, p2

    return p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-direct {v0, p1}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->e()V

    return-void
.end method

.method protected d1()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    return-object v0
.end method

.method public getGalleryGravity()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMagazinePositionY: mMagazineInfoVisible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiAestheticsAClock"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->vt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->e:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/clock/MiuiBaseClock2;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lcom/miui/clock/v$g;->ut:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_1
    sget v0, Lcom/miui/clock/v$g;->tt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->e1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->h1()V

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/clock/aesthetics/c;->D0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->setClockStyle(I)V

    invoke-virtual {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->e()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->D:Lcom/miui/clock/utils/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/utils/c0;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->D:Lcom/miui/clock/utils/c0;

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->d1()V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    if-eqz p3, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "secondary30="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "secondary30"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const-string p4, "null"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setClockPalette: type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "MiuiAestheticsAClock ClockPalette"

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/clock/utils/b;->o(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->l1(ZLjava/util/Map;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->j1(ZLjava/util/Map;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0, p2, p3}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->k1(ZLjava/util/Map;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    :cond_8
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "updateColor:\nPrimaryColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->F()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nSecondaryColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nBlendColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nSecondaryBlendColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nOriginMagazineColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->B()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nInfoAreaColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->x()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nAodPrimaryColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->k()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nAodSecondaryColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->m()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nAodBlendColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->h()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nAodSecondaryBlendColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->l()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nFullAodPrimaryColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->s()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nFullAodSecondaryColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->u()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nFullAodBlendColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->q()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nFullAodSecondaryBlendColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->t()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nFullAodInfoColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->r()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/utils/c;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lcom/miui/clock/m$q;->C()V

    :cond_9
    :goto_2
    return-void
.end method

.method protected setClockStyle(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/aesthetics/c;

    iput-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->e1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->i1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->h1()V

    :goto_0
    iget-boolean p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->G:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/aesthetics/c;->E0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->g1(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {p1}, Lcom/miui/clock/aesthetics/c;->D0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->setClockStyle(I)V

    invoke-virtual {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->e()V

    return-void
.end method

.method public setCurrentUserId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->F:I

    return-void
.end method

.method public setWallpaperSupportDepth(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->setWallpaperSupportDepth(Z)V

    iget v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->t:I

    iget-boolean v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->v:Ljava/util/Map;

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->setClockPalette(IZLjava/util/Map;Z)V

    return-void
.end method

.method public t0(Z)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMagazinePositionY: notificationShow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " clockIsWide "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiAestheticsAClock"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->S4:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->a5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_1
    sget p1, Lcom/miui/clock/v$g;->R4:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    :goto_0
    return p1
.end method
