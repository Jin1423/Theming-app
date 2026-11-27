.class public final Lcom/miui/keyguard/editor/utils/ViewStylerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "ViewUtil"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final a(Landroid/view/View;ILcom/miui/keyguard/editor/utils/BlendMode;)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/InvokeCache;->a:Lcom/miui/keyguard/editor/utils/InvokeCache;

    const-string v1, "addMiBackgroundBlendColor"

    new-instance v3, Lcom/miui/keyguard/editor/utils/ViewStylerKt$addBackgroundBlendColor$addBackgroundBlendColor$1;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/utils/ViewStylerKt$addBackgroundBlendColor$addBackgroundBlendColor$1;-><init>(Landroid/view/View;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/InvokeCache;->c(Lcom/miui/keyguard/editor/utils/InvokeCache;Ljava/lang/String;ILsa/l;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/BlendMode;->getMode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ViewUtil"

    const-string p2, "addBackgroundBlendColor error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static final b(Landroid/view/View;[Lcom/miui/keyguard/editor/utils/j;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Lcom/miui/keyguard/editor/utils/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->j(Landroid/view/View;IILjava/lang/Object;)V

    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v1, p1, v2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/j;->e()I

    move-result v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/j;->f()Lcom/miui/keyguard/editor/utils/BlendMode;

    move-result-object v1

    invoke-static {p0, v3, v1}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->a(Landroid/view/View;ILcom/miui/keyguard/editor/utils/BlendMode;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/utils/ViewStylerKt$canUseBlur$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/keyguard/editor/utils/ViewStylerKt$canUseBlur$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Z
    .locals 6

    sget-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->e()Z

    move-result v2

    sget-boolean v3, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BACKGROUND_BLUR_SUPPORTED "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c KEY_BLUR_ENABLE= "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isSupportModel = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ViewUtil"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final e(Landroid/view/View;)V
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/InvokeCache;->a:Lcom/miui/keyguard/editor/utils/InvokeCache;

    const-string v2, "clearMiBackgroundBlendColor"

    new-instance v4, Lcom/miui/keyguard/editor/utils/ViewStylerKt$clearBackgroundBlendColor$method$1;

    invoke-direct {v4, p0}, Lcom/miui/keyguard/editor/utils/ViewStylerKt$clearBackgroundBlendColor$method$1;-><init>(Landroid/view/View;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/InvokeCache;->c(Lcom/miui/keyguard/editor/utils/InvokeCache;Ljava/lang/String;ILsa/l;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ViewUtil"

    const-string v1, "clearBackgroundBlendColor error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/InvokeCache;->a:Lcom/miui/keyguard/editor/utils/InvokeCache;

    const-string v2, "setMiBackgroundBlurMode"

    sget-object v4, Lcom/miui/keyguard/editor/utils/ViewStylerKt$clearBlurMode$setMiBackgroundBlurMode$1;->INSTANCE:Lcom/miui/keyguard/editor/utils/ViewStylerKt$clearBlurMode$setMiBackgroundBlurMode$1;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/InvokeCache;->c(Lcom/miui/keyguard/editor/utils/InvokeCache;Ljava/lang/String;ILsa/l;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/BlurMode;->CLEAR:Lcom/miui/keyguard/editor/utils/BlurMode;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/BlurMode;->getMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ViewUtil"

    const-string v1, "clearBlurMode failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static final g(Landroid/view/View;FI)V
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "ViewUtil"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/InvokeCache;->a:Lcom/miui/keyguard/editor/utils/InvokeCache;

    const-string v3, "setMiBackgroundBlurMode"

    new-instance v5, Lcom/miui/keyguard/editor/utils/ViewStylerKt$setBackgroundBlurMode$setBackgroundRenderEffect$1;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/utils/ViewStylerKt$setBackgroundBlurMode$setBackgroundRenderEffect$1;-><init>(Landroid/view/View;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/InvokeCache;->c(Lcom/miui/keyguard/editor/utils/InvokeCache;Ljava/lang/String;ILsa/l;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "setMiBackgroundBlurRadius"

    new-instance v5, Lcom/miui/keyguard/editor/utils/ViewStylerKt$setBackgroundBlurMode$setMiBackgroundBlurRadius$1;

    invoke-direct {v5, p0}, Lcom/miui/keyguard/editor/utils/ViewStylerKt$setBackgroundBlurMode$setMiBackgroundBlurRadius$1;-><init>(Landroid/view/View;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/InvokeCache;->c(Lcom/miui/keyguard/editor/utils/InvokeCache;Ljava/lang/String;ILsa/l;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object p2

    float-to-int p1, p1

    const/16 v1, 0x64

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/s;->a(I)I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/ranges/s;->B(II)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBackgroundRenderEffect radius="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "blurBackground error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static synthetic h(Landroid/view/View;FIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/miui/keyguard/editor/utils/BlurMode;->MODE1:Lcom/miui/keyguard/editor/utils/BlurMode;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/BlurMode;->getMode()I

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->g(Landroid/view/View;FI)V

    return-void
.end method

.method private static final i(Landroid/view/View;I)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/InvokeCache;->a:Lcom/miui/keyguard/editor/utils/InvokeCache;

    const-string v1, "setMiViewBlurMode"

    new-instance v3, Lcom/miui/keyguard/editor/utils/ViewStylerKt$setViewBlur$setMiViewBlurMode$1;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/utils/ViewStylerKt$setViewBlur$setMiViewBlurMode$1;-><init>(Landroid/view/View;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/InvokeCache;->c(Lcom/miui/keyguard/editor/utils/InvokeCache;Ljava/lang/String;ILsa/l;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ViewUtil"

    const-string v0, "addBackgroundBlendColor error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static synthetic j(Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->i(Landroid/view/View;I)V

    return-void
.end method
