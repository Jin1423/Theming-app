.class public interface abstract Lcom/google/firebase/components/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/f0;->b(Ljava/lang/Class;)Lcom/google/firebase/components/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/h;->g(Lcom/google/firebase/components/f0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lcom/google/firebase/components/f0;)Lo6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/components/f0<",
            "TT;>;)",
            "Lo6/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public d(Ljava/lang/Class;)Lo6/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lo6/b<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/f0;->b(Ljava/lang/Class;)Lcom/google/firebase/components/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/h;->f(Lcom/google/firebase/components/f0;)Lo6/b;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/google/firebase/components/f0;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/components/f0<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lcom/google/firebase/components/h;->f(Lcom/google/firebase/components/f0;)Lo6/b;

    move-result-object p1

    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public abstract f(Lcom/google/firebase/components/f0;)Lo6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/components/f0<",
            "TT;>;)",
            "Lo6/b<",
            "Ljava/util/Set<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public g(Lcom/google/firebase/components/f0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/components/f0<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lcom/google/firebase/components/h;->b(Lcom/google/firebase/components/f0;)Lo6/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/f0;->b(Ljava/lang/Class;)Lcom/google/firebase/components/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/h;->e(Lcom/google/firebase/components/f0;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Class;)Lo6/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lo6/b<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/f0;->b(Ljava/lang/Class;)Lcom/google/firebase/components/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/h;->b(Lcom/google/firebase/components/f0;)Lo6/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(Lcom/google/firebase/components/f0;)Lo6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/components/f0<",
            "TT;>;)",
            "Lo6/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public k(Ljava/lang/Class;)Lo6/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lo6/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/f0;->b(Ljava/lang/Class;)Lcom/google/firebase/components/f0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/h;->j(Lcom/google/firebase/components/f0;)Lo6/a;

    move-result-object p1

    return-object p1
.end method
