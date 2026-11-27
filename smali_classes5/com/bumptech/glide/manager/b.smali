.class Lcom/bumptech/glide/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/manager/l;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/manager/n;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/manager/n;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/bumptech/glide/manager/n;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/manager/n;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/bumptech/glide/manager/n;->onStart()V

    return-void
.end method
