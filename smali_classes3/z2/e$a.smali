.class public final Lz2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/e;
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
    invoke-direct {p0}, Lz2/e$a;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lz2/e$a;->i()V

    return-void
.end method

.method public static final synthetic b(Lz2/e$a;)V
    .locals 0

    invoke-direct {p0}, Lz2/e$a;->h()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0
    .annotation runtime Lra/n;
    .end annotation

    return-void
.end method

.method private final h()V
    .locals 3

    const/16 v0, 0x248

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Lz2/e;->f(Z)V

    invoke-static {}, Lz2/e;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/r;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/e$b;

    invoke-interface {v2}, Lz2/e$b;->a()V

    goto :goto_0

    :cond_0
    new-instance v1, Lz2/d;

    invoke-direct {v1}, Lz2/d;-><init>()V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final i()V
    .locals 1

    const/16 v0, 0x24a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->x0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final c(Lz2/e$b;)V
    .locals 2
    .param p1    # Lz2/e$b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x246

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-static {}, Lz2/e;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d()Lcom/android/thememanager/basemodule/config/RemoteConfig;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x249

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lz2/e$a;->f()Lz2/e;

    move-result-object v1

    invoke-virtual {v1}, Lz2/e;->j()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final f()Lz2/e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x243

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->c()Lz2/e;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g()Z
    .locals 2

    const/16 v0, 0x245

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->e()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j(Lz2/e$b;)Z
    .locals 2
    .param p1    # Lz2/e$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x247

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz2/e;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final k(Lz2/e;)V
    .locals 2
    .param p1    # Lz2/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x244

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lz2/e;->g(Lz2/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
