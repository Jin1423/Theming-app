.class public final Lokhttp3/internal/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/a$a;
    }
.end annotation


# static fields
.field public static final c:Lokhttp3/internal/cache/a$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final b:Lokhttp3/c;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/cache/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/cache/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/internal/cache/a;->c:Lokhttp3/internal/cache/a$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/c;)V
    .locals 0
    .param p1    # Lokhttp3/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    return-void
.end method

.method private final a(Lokhttp3/internal/cache/b;Lokhttp3/c0;)Lokhttp3/c0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Lokhttp3/internal/cache/b;->a()Lokio/v0;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v1

    invoke-static {v0}, Lokio/j0;->d(Lokio/v0;)Lokio/m;

    move-result-object v0

    new-instance v2, Lokhttp3/internal/cache/a$b;

    invoke-direct {v2, v1, p1, v0}, Lokhttp3/internal/cache/a$b;-><init>(Lokio/n;Lokhttp3/internal/cache/b;Lokio/m;)V

    const-string p1, "Content-Type"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lokhttp3/c0;->N(Lokhttp3/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d0;->i()J

    move-result-wide v0

    invoke-virtual {p2}, Lokhttp3/c0;->d0()Lokhttp3/c0$a;

    move-result-object p2

    new-instance v3, Lokhttp3/internal/http/h;

    invoke-static {v2}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object v2

    invoke-direct {v3, p1, v0, v1, v2}, Lokhttp3/internal/http/h;-><init>(Ljava/lang/String;JLokio/n;)V

    invoke-virtual {p2, v3}, Lokhttp3/c0$a;->b(Lokhttp3/d0;)Lokhttp3/c0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final b()Lokhttp3/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    return-object v0
.end method

.method public intercept(Lokhttp3/u$a;)Lokhttp3/c0;
    .locals 8
    .param p1    # Lokhttp3/u$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lokhttp3/u$a;->call()Lokhttp3/e;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lokhttp3/u$a;->A()Lokhttp3/a0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/c;->g(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lokhttp3/internal/cache/c$b;

    invoke-interface {p1}, Lokhttp3/u$a;->A()Lokhttp3/a0;

    move-result-object v6

    invoke-direct {v5, v3, v4, v6, v1}, Lokhttp3/internal/cache/c$b;-><init>(JLokhttp3/a0;Lokhttp3/c0;)V

    invoke-virtual {v5}, Lokhttp3/internal/cache/c$b;->b()Lokhttp3/internal/cache/c;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/cache/c;->b()Lokhttp3/a0;

    move-result-object v4

    invoke-virtual {v3}, Lokhttp3/internal/cache/c;->a()Lokhttp3/c0;

    move-result-object v5

    iget-object v6, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Lokhttp3/c;->L(Lokhttp3/internal/cache/c;)V

    :cond_1
    instance-of v3, v0, Lokhttp3/internal/connection/e;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Lokhttp3/internal/connection/e;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lokhttp3/internal/connection/e;->m()Lokhttp3/q;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lokhttp3/q;->b:Lokhttp3/q;

    :cond_4
    if-eqz v1, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lad/f;->o(Ljava/io/Closeable;)V

    :cond_5
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    new-instance v1, Lokhttp3/c0$a;

    invoke-direct {v1}, Lokhttp3/c0$a;-><init>()V

    invoke-interface {p1}, Lokhttp3/u$a;->A()Lokhttp3/a0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/c0$a;->E(Lokhttp3/a0;)Lokhttp3/c0$a;

    move-result-object p1

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {p1, v1}, Lokhttp3/c0$a;->B(Lokhttp3/Protocol;)Lokhttp3/c0$a;

    move-result-object p1

    const/16 v1, 0x1f8

    invoke-virtual {p1, v1}, Lokhttp3/c0$a;->g(I)Lokhttp3/c0$a;

    move-result-object p1

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p1, v1}, Lokhttp3/c0$a;->y(Ljava/lang/String;)Lokhttp3/c0$a;

    move-result-object p1

    sget-object v1, Lad/f;->c:Lokhttp3/d0;

    invoke-virtual {p1, v1}, Lokhttp3/c0$a;->b(Lokhttp3/d0;)Lokhttp3/c0$a;

    move-result-object p1

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v3, v4}, Lokhttp3/c0$a;->F(J)Lokhttp3/c0$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lokhttp3/c0$a;->C(J)Lokhttp3/c0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lokhttp3/q;->A(Lokhttp3/e;Lokhttp3/c0;)V

    return-object p1

    :cond_6
    if-nez v4, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lokhttp3/c0;->d0()Lokhttp3/c0$a;

    move-result-object p1

    sget-object v1, Lokhttp3/internal/cache/a;->c:Lokhttp3/internal/cache/a$a;

    invoke-static {v1, v5}, Lokhttp3/internal/cache/a$a;->b(Lokhttp3/internal/cache/a$a;Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lokhttp3/c0$a;->d(Lokhttp3/c0;)Lokhttp3/c0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lokhttp3/q;->b(Lokhttp3/e;Lokhttp3/c0;)V

    return-object p1

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v2, v0, v5}, Lokhttp3/q;->a(Lokhttp3/e;Lokhttp3/c0;)V

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    if-eqz v3, :cond_9

    invoke-virtual {v2, v0}, Lokhttp3/q;->c(Lokhttp3/e;)V

    :cond_9
    :goto_1
    :try_start_0
    invoke-interface {p1, v4}, Lokhttp3/u$a;->c(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lad/f;->o(Ljava/io/Closeable;)V

    :cond_a
    if-eqz v5, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lokhttp3/c0;->u()I

    move-result v1

    const/16 v3, 0x130

    if-ne v1, v3, :cond_b

    invoke-virtual {v5}, Lokhttp3/c0;->d0()Lokhttp3/c0$a;

    move-result-object v1

    sget-object v3, Lokhttp3/internal/cache/a;->c:Lokhttp3/internal/cache/a$a;

    invoke-virtual {v5}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v4

    invoke-virtual {p1}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lokhttp3/internal/cache/a$a;->a(Lokhttp3/internal/cache/a$a;Lokhttp3/s;Lokhttp3/s;)Lokhttp3/s;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/c0$a;->w(Lokhttp3/s;)Lokhttp3/c0$a;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/c0;->q0()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lokhttp3/c0$a;->F(J)Lokhttp3/c0$a;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/c0;->n0()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lokhttp3/c0$a;->C(J)Lokhttp3/c0$a;

    move-result-object v1

    invoke-static {v3, v5}, Lokhttp3/internal/cache/a$a;->b(Lokhttp3/internal/cache/a$a;Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/c0$a;->d(Lokhttp3/c0;)Lokhttp3/c0$a;

    move-result-object v1

    invoke-static {v3, p1}, Lokhttp3/internal/cache/a$a;->b(Lokhttp3/internal/cache/a$a;Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/c0$a;->z(Lokhttp3/c0;)Lokhttp3/c0$a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/d0;->close()V

    iget-object p1, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/c;->A()V

    iget-object p1, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    invoke-virtual {p1, v5, v1}, Lokhttp3/c;->N(Lokhttp3/c0;Lokhttp3/c0;)V

    invoke-virtual {v2, v0, v1}, Lokhttp3/q;->b(Lokhttp3/e;Lokhttp3/c0;)V

    return-object v1

    :cond_b
    invoke-virtual {v5}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lad/f;->o(Ljava/io/Closeable;)V

    :cond_c
    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/c0;->d0()Lokhttp3/c0$a;

    move-result-object v1

    sget-object v3, Lokhttp3/internal/cache/a;->c:Lokhttp3/internal/cache/a$a;

    invoke-static {v3, v5}, Lokhttp3/internal/cache/a$a;->b(Lokhttp3/internal/cache/a$a;Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object v6

    invoke-virtual {v1, v6}, Lokhttp3/c0$a;->d(Lokhttp3/c0;)Lokhttp3/c0$a;

    move-result-object v1

    invoke-static {v3, p1}, Lokhttp3/internal/cache/a$a;->b(Lokhttp3/internal/cache/a$a;Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/c0$a;->z(Lokhttp3/c0;)Lokhttp3/c0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1

    iget-object v1, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    if-eqz v1, :cond_f

    invoke-static {p1}, Lokhttp3/internal/http/e;->c(Lokhttp3/c0;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/c$a;

    invoke-virtual {v1, p1, v4}, Lokhttp3/internal/cache/c$a;->a(Lokhttp3/c0;Lokhttp3/a0;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    invoke-virtual {v1, p1}, Lokhttp3/c;->r(Lokhttp3/c0;)Lokhttp3/internal/cache/b;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lokhttp3/internal/cache/a;->a(Lokhttp3/internal/cache/b;Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object p1

    if-eqz v5, :cond_d

    invoke-virtual {v2, v0}, Lokhttp3/q;->c(Lokhttp3/e;)V

    :cond_d
    return-object p1

    :cond_e
    sget-object v0, Lokhttp3/internal/http/f;->a:Lokhttp3/internal/http/f;

    invoke-virtual {v4}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/internal/http/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/cache/a;->b:Lokhttp3/c;

    invoke-virtual {v0, v4}, Lokhttp3/c;->s(Lokhttp3/a0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_f
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lad/f;->o(Ljava/io/Closeable;)V

    :cond_10
    throw p1
.end method
