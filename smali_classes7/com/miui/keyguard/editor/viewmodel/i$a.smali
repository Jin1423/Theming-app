.class public final Lcom/miui/keyguard/editor/viewmodel/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/viewmodel/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/viewmodel/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lkotlinx/coroutines/o0;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/lifecycle/a0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/a0;

    invoke-static {p1}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error context "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lkotlinx/coroutines/o0;
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/homepage/MainFragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCoroutineScope: main fragment invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainFragmentViewModel"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final c(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/viewmodel/i;
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/homepage/MainFragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class p1, Lcom/miui/keyguard/editor/viewmodel/i;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/miui/keyguard/editor/viewmodel/i;

    :cond_0
    return-object v0
.end method
