.class public final Lcom/bumptech/glide/load/resource/bitmap/j;
.super Lcom/bumptech/glide/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/m<",
        "Lcom/bumptech/glide/load/resource/bitmap/j;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/m;-><init>()V

    return-void
.end method

.method public static m(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .param p0    # Lcom/bumptech/glide/request/transition/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/transition/g<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/bumptech/glide/load/resource/bitmap/j;"
        }
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/j;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/m;->f(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/m;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/j;

    return-object p0
.end method

.method public static n()Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/j;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/j;-><init>()V

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/bitmap/j;->h()Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object v0

    return-object v0
.end method

.method public static o(I)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/j;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/j;->i(I)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/bumptech/glide/request/transition/c$a;)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .param p0    # Lcom/bumptech/glide/request/transition/c$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/j;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/j;->j(Lcom/bumptech/glide/request/transition/c$a;)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .param p0    # Lcom/bumptech/glide/request/transition/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/j;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/j;->k(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .param p0    # Lcom/bumptech/glide/request/transition/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/transition/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lcom/bumptech/glide/load/resource/bitmap/j;"
        }
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/j;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/j;->l(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/j;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h()Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/request/transition/c$a;

    invoke-direct {v0}, Lcom/bumptech/glide/request/transition/c$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/resource/bitmap/j;->j(Lcom/bumptech/glide/request/transition/c$a;)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Lcom/bumptech/glide/m;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(I)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/request/transition/c$a;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/request/transition/c$a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/resource/bitmap/j;->j(Lcom/bumptech/glide/request/transition/c$a;)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/bumptech/glide/request/transition/c$a;)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/transition/c$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p1}, Lcom/bumptech/glide/request/transition/c$a;->a()Lcom/bumptech/glide/request/transition/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/j;->l(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/transition/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/j;->l(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/load/resource/bitmap/j;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/load/resource/bitmap/j;
    .locals 1
    .param p1    # Lcom/bumptech/glide/request/transition/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/transition/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Lcom/bumptech/glide/load/resource/bitmap/j;"
        }
    .end annotation

    new-instance v0, Lcom/bumptech/glide/request/transition/b;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/request/transition/b;-><init>(Lcom/bumptech/glide/request/transition/g;)V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/m;->f(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/m;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/j;

    return-object p1
.end method
