.class public final Lcom/miui/clock/tiny/utils/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/tiny/utils/a0;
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
    invoke-direct {p0}, Lcom/miui/clock/tiny/utils/a0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/clock/tiny/utils/a0;->a()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/miui/clock/tiny/utils/c0;->b:Lcom/miui/clock/tiny/utils/c0$a;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/utils/c0$a;->a()Lcom/miui/clock/tiny/utils/c0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/tiny/utils/c0;->e()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/a0;->b(Landroid/os/Handler;)V

    :cond_0
    invoke-static {}, Lcom/miui/clock/tiny/utils/a0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/clock/tiny/utils/a0;->a()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/miui/clock/tiny/utils/c0;->b:Lcom/miui/clock/tiny/utils/c0$a;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/utils/c0$a;->a()Lcom/miui/clock/tiny/utils/c0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/tiny/utils/c0;->e()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/a0;->b(Landroid/os/Handler;)V

    :cond_0
    invoke-static {}, Lcom/miui/clock/tiny/utils/a0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/clock/tiny/utils/c0;->b:Lcom/miui/clock/tiny/utils/c0$a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/utils/c0$a;->a()Lcom/miui/clock/tiny/utils/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/utils/c0;->d(Ljava/lang/Runnable;)V

    return-void
.end method
