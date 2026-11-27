.class public Lcom/android/thememanager/basemodule/utils/ThemeCustomizeGlideModule;
.super Lcom/bumptech/glide/module/a;
.source "SourceFile"


# annotations
.annotation build Lq4/c;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/module/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bumptech/glide/d;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "builder"
        }
    .end annotation

    const/16 v0, 0x14f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/module/a;->a(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    sget v1, Lw2/b$k;->Uc:I

    invoke-static {v1}, Lcom/bumptech/glide/request/target/r;->r(I)V

    new-instance v1, Lcom/bumptech/glide/load/engine/cache/l$a;

    invoke-direct {v1, p1}, Lcom/bumptech/glide/load/engine/cache/l$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/cache/l$a;->a()Lcom/bumptech/glide/load/engine/cache/l;

    move-result-object v1

    new-instance v2, Lcom/bumptech/glide/load/engine/cache/l$a;

    invoke-direct {v2, p1}, Lcom/bumptech/glide/load/engine/cache/l$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/cache/l;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/load/engine/cache/l$a;->c(I)Lcom/bumptech/glide/load/engine/cache/l$a;

    move-result-object p1

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/load/engine/cache/l$a;->d(F)Lcom/bumptech/glide/load/engine/cache/l$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/load/engine/cache/l$a;->g(F)Lcom/bumptech/glide/load/engine/cache/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/cache/l$a;->a()Lcom/bumptech/glide/load/engine/cache/l;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->O()Z

    move-result v2

    new-instance v3, Lcom/bumptech/glide/request/h;

    invoke-direct {v3}, Lcom/bumptech/glide/request/h;-><init>()V

    sget-object v4, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/a;->I(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/h;

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/d;->h(Lcom/bumptech/glide/request/h;)Lcom/bumptech/glide/d;

    if-eqz v2, :cond_0

    move-object v1, p1

    :cond_0
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/d;->s(Lcom/bumptech/glide/load/engine/cache/l;)Lcom/bumptech/glide/d;

    invoke-static {}, Lcom/bumptech/glide/load/engine/executor/a;->f()Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object p1

    const-string v1, "d"

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/engine/executor/a$b;->b(Ljava/lang/String;)Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/executor/a$b;->a()Lcom/bumptech/glide/load/engine/executor/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/d;->k(Lcom/bumptech/glide/load/engine/executor/a;)Lcom/bumptech/glide/d;

    const/4 p1, 0x2

    if-eqz v2, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-static {}, Lcom/bumptech/glide/load/engine/executor/a;->j()Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object v3

    const-string v4, "s"

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/executor/a$b;->b(Ljava/lang/String;)Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/load/engine/executor/a$b;->c(I)Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/executor/a$b;->a()Lcom/bumptech/glide/load/engine/executor/a;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/d;->v(Lcom/bumptech/glide/load/engine/executor/a;)Lcom/bumptech/glide/d;

    invoke-static {}, Lcom/bumptech/glide/load/engine/executor/a;->c()Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    :cond_2
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/load/engine/executor/a$b;->c(I)Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object p1

    const-string v1, "a"

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/engine/executor/a$b;->b(Ljava/lang/String;)Lcom/bumptech/glide/load/engine/executor/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/executor/a$b;->a()Lcom/bumptech/glide/load/engine/executor/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/d;->c(Lcom/bumptech/glide/load/engine/executor/a;)Lcom/bumptech/glide/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
