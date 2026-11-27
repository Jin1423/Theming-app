.class abstract Lmiuix/core/util/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/core/util/t$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmiuix/core/util/t$f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lmiuix/core/util/t$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/t$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:I

.field private c:Lmiuix/core/util/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/t$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmiuix/core/util/t$e;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/core/util/t$e<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/core/util/t$b$a;

    invoke-direct {v0, p0}, Lmiuix/core/util/t$b$a;-><init>(Lmiuix/core/util/t$b;)V

    iput-object v0, p0, Lmiuix/core/util/t$b;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1

    iput-object p1, p0, Lmiuix/core/util/t$b;->a:Lmiuix/core/util/t$e;

    iput p2, p0, Lmiuix/core/util/t$b;->b:I

    invoke-virtual {p1}, Lmiuix/core/util/t$e;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lmiuix/core/util/t$b;->d(Ljava/lang/Class;I)Lmiuix/core/util/t$c;

    move-result-object p2

    iput-object p2, p0, Lmiuix/core/util/t$b;->c:Lmiuix/core/util/t$c;

    invoke-virtual {p0, p1}, Lmiuix/core/util/t$b;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "manager create instance cannot return null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lmiuix/core/util/t$b;->b:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "manager cannot be null and size cannot less then 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lmiuix/core/util/t$b;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/core/util/t$b;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lmiuix/core/util/t$b;->c:Lmiuix/core/util/t$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/core/util/t$b;->b:I

    :goto_0
    return v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lmiuix/core/util/t$b;->c:Lmiuix/core/util/t$c;

    if-eqz v0, :cond_0

    iget v1, p0, Lmiuix/core/util/t$b;->b:I

    invoke-virtual {p0, v0, v1}, Lmiuix/core/util/t$b;->e(Lmiuix/core/util/t$c;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/core/util/t$b;->c:Lmiuix/core/util/t$c;

    :cond_0
    return-void
.end method

.method abstract d(Ljava/lang/Class;I)Lmiuix/core/util/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lmiuix/core/util/t$c<",
            "TT;>;"
        }
    .end annotation
.end method

.method abstract e(Lmiuix/core/util/t$c;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/core/util/t$c<",
            "TT;>;I)V"
        }
    .end annotation
.end method

.method protected final f()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/t$b;->c:Lmiuix/core/util/t$c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/core/util/t$c;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/core/util/t$b;->a:Lmiuix/core/util/t$e;

    invoke-virtual {v0}, Lmiuix/core/util/t$e;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "manager create instance cannot return null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lmiuix/core/util/t$b;->a:Lmiuix/core/util/t$e;

    invoke-virtual {v1, v0}, Lmiuix/core/util/t$e;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot acquire object after close()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/t$b;->c:Lmiuix/core/util/t$c;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/core/util/t$b;->a:Lmiuix/core/util/t$e;

    invoke-virtual {v0, p1}, Lmiuix/core/util/t$e;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/core/util/t$b;->c:Lmiuix/core/util/t$c;

    invoke-interface {v0, p1}, Lmiuix/core/util/t$c;->put(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/core/util/t$b;->a:Lmiuix/core/util/t$e;

    invoke-virtual {v0, p1}, Lmiuix/core/util/t$e;->c(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot release object after close()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
