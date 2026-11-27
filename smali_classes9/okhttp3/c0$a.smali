.class public Lokhttp3/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Response.kt\nokhttp3/Response$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,455:1\n1#2:456\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Response.kt\nokhttp3/Response$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,455:1\n1#2:456\n*E\n"
    }
.end annotation


# instance fields
.field private a:Lokhttp3/a0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lokhttp3/Protocol;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Lokhttp3/Handshake;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lokhttp3/s$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Lokhttp3/d0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lokhttp3/c0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Lokhttp3/c0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lokhttp3/c0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:J

.field private l:J

.field private m:Lokhttp3/internal/connection/c;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lokhttp3/c0$a;->c:I

    .line 3
    new-instance v0, Lokhttp3/s$a;

    invoke-direct {v0}, Lokhttp3/s$a;-><init>()V

    iput-object v0, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/c0;)V
    .locals 2
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lokhttp3/c0$a;->c:I

    .line 6
    invoke-virtual {p1}, Lokhttp3/c0;->p0()Lokhttp3/a0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->a:Lokhttp3/a0;

    .line 7
    invoke-virtual {p1}, Lokhttp3/c0;->k0()Lokhttp3/Protocol;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->b:Lokhttp3/Protocol;

    .line 8
    invoke-virtual {p1}, Lokhttp3/c0;->u()I

    move-result v0

    iput v0, p0, Lokhttp3/c0$a;->c:I

    .line 9
    invoke-virtual {p1}, Lokhttp3/c0;->U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lokhttp3/c0;->w()Lokhttp3/Handshake;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->e:Lokhttp3/Handshake;

    .line 11
    invoke-virtual {p1}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/s;->v()Lokhttp3/s$a;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    .line 12
    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->g:Lokhttp3/d0;

    .line 13
    invoke-virtual {p1}, Lokhttp3/c0;->c0()Lokhttp3/c0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->h:Lokhttp3/c0;

    .line 14
    invoke-virtual {p1}, Lokhttp3/c0;->s()Lokhttp3/c0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->i:Lokhttp3/c0;

    .line 15
    invoke-virtual {p1}, Lokhttp3/c0;->j0()Lokhttp3/c0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0$a;->j:Lokhttp3/c0;

    .line 16
    invoke-virtual {p1}, Lokhttp3/c0;->q0()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/c0$a;->k:J

    .line 17
    invoke-virtual {p1}, Lokhttp3/c0;->n0()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/c0$a;->l:J

    .line 18
    invoke-virtual {p1}, Lokhttp3/c0;->v()Lokhttp3/internal/connection/c;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/c0$a;->m:Lokhttp3/internal/connection/c;

    return-void
.end method

.method private final e(Lokhttp3/c0;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private final f(Ljava/lang/String;Lokhttp3/c0;)V
    .locals 1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lokhttp3/c0;->c0()Lokhttp3/c0;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lokhttp3/c0;->s()Lokhttp3/c0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lokhttp3/c0;->j0()Lokhttp3/c0;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lokhttp3/c0;)Lokhttp3/c0$a;
    .locals 0
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0, p1}, Lokhttp3/c0$a;->e(Lokhttp3/c0;)V

    iput-object p1, p0, Lokhttp3/c0$a;->j:Lokhttp3/c0;

    return-object p0
.end method

.method public B(Lokhttp3/Protocol;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Lokhttp3/Protocol;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/c0$a;->b:Lokhttp3/Protocol;

    return-object p0
.end method

.method public C(J)Lokhttp3/c0$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-wide p1, p0, Lokhttp3/c0$a;->l:J

    return-object p0
.end method

.method public D(Ljava/lang/String;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    invoke-virtual {v0, p1}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    return-object p0
.end method

.method public E(Lokhttp3/a0;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/c0$a;->a:Lokhttp3/a0;

    return-object p0
.end method

.method public F(J)Lokhttp3/c0$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-wide p1, p0, Lokhttp3/c0$a;->k:J

    return-object p0
.end method

.method public final G(Lokhttp3/d0;)V
    .locals 0
    .param p1    # Lokhttp3/d0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->g:Lokhttp3/d0;

    return-void
.end method

.method public final H(Lokhttp3/c0;)V
    .locals 0
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->i:Lokhttp3/c0;

    return-void
.end method

.method public final I(I)V
    .locals 0

    iput p1, p0, Lokhttp3/c0$a;->c:I

    return-void
.end method

.method public final J(Lokhttp3/internal/connection/c;)V
    .locals 0
    .param p1    # Lokhttp3/internal/connection/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->m:Lokhttp3/internal/connection/c;

    return-void
.end method

.method public final K(Lokhttp3/Handshake;)V
    .locals 0
    .param p1    # Lokhttp3/Handshake;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->e:Lokhttp3/Handshake;

    return-void
.end method

.method public final L(Lokhttp3/s$a;)V
    .locals 1
    .param p1    # Lokhttp3/s$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->d:Ljava/lang/String;

    return-void
.end method

.method public final N(Lokhttp3/c0;)V
    .locals 0
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->h:Lokhttp3/c0;

    return-void
.end method

.method public final O(Lokhttp3/c0;)V
    .locals 0
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->j:Lokhttp3/c0;

    return-void
.end method

.method public final P(Lokhttp3/Protocol;)V
    .locals 0
    .param p1    # Lokhttp3/Protocol;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->b:Lokhttp3/Protocol;

    return-void
.end method

.method public final Q(J)V
    .locals 0

    iput-wide p1, p0, Lokhttp3/c0$a;->l:J

    return-void
.end method

.method public final R(Lokhttp3/a0;)V
    .locals 0
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokhttp3/c0$a;->a:Lokhttp3/a0;

    return-void
.end method

.method public final S(J)V
    .locals 0

    iput-wide p1, p0, Lokhttp3/c0$a;->k:J

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    invoke-virtual {v0, p1, p2}, Lokhttp3/s$a;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/s$a;

    return-object p0
.end method

.method public b(Lokhttp3/d0;)Lokhttp3/c0$a;
    .locals 0
    .param p1    # Lokhttp3/d0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Lokhttp3/c0$a;->g:Lokhttp3/d0;

    return-object p0
.end method

.method public c()Lokhttp3/c0;
    .locals 18
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    iget v5, v0, Lokhttp3/c0$a;->c:I

    if-ltz v5, :cond_3

    iget-object v2, v0, Lokhttp3/c0$a;->a:Lokhttp3/a0;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lokhttp3/c0$a;->b:Lokhttp3/Protocol;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lokhttp3/c0$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v0, Lokhttp3/c0$a;->e:Lokhttp3/Handshake;

    iget-object v1, v0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    invoke-virtual {v1}, Lokhttp3/s$a;->i()Lokhttp3/s;

    move-result-object v7

    iget-object v8, v0, Lokhttp3/c0$a;->g:Lokhttp3/d0;

    iget-object v9, v0, Lokhttp3/c0$a;->h:Lokhttp3/c0;

    iget-object v10, v0, Lokhttp3/c0$a;->i:Lokhttp3/c0;

    iget-object v11, v0, Lokhttp3/c0$a;->j:Lokhttp3/c0;

    iget-wide v12, v0, Lokhttp3/c0$a;->k:J

    iget-wide v14, v0, Lokhttp3/c0$a;->l:J

    iget-object v1, v0, Lokhttp3/c0$a;->m:Lokhttp3/internal/connection/c;

    new-instance v17, Lokhttp3/c0;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lokhttp3/c0;-><init>(Lokhttp3/a0;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/s;Lokhttp3/d0;Lokhttp3/c0;Lokhttp3/c0;Lokhttp3/c0;JJLokhttp3/internal/connection/c;)V

    return-object v17

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lokhttp3/c0$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public d(Lokhttp3/c0;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "cacheResponse"

    invoke-direct {p0, v0, p1}, Lokhttp3/c0$a;->f(Ljava/lang/String;Lokhttp3/c0;)V

    iput-object p1, p0, Lokhttp3/c0$a;->i:Lokhttp3/c0;

    return-object p0
.end method

.method public g(I)Lokhttp3/c0$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Lokhttp3/c0$a;->c:I

    return-object p0
.end method

.method public final h()Lokhttp3/d0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->g:Lokhttp3/d0;

    return-object v0
.end method

.method public final i()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->i:Lokhttp3/c0;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lokhttp3/c0$a;->c:I

    return v0
.end method

.method public final k()Lokhttp3/internal/connection/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->m:Lokhttp3/internal/connection/c;

    return-object v0
.end method

.method public final l()Lokhttp3/Handshake;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->e:Lokhttp3/Handshake;

    return-object v0
.end method

.method public final m()Lokhttp3/s$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->h:Lokhttp3/c0;

    return-object v0
.end method

.method public final p()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->j:Lokhttp3/c0;

    return-object v0
.end method

.method public final q()Lokhttp3/Protocol;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->b:Lokhttp3/Protocol;

    return-object v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/c0$a;->l:J

    return-wide v0
.end method

.method public final s()Lokhttp3/a0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0$a;->a:Lokhttp3/a0;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/c0$a;->k:J

    return-wide v0
.end method

.method public u(Lokhttp3/Handshake;)Lokhttp3/c0$a;
    .locals 0
    .param p1    # Lokhttp3/Handshake;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Lokhttp3/c0$a;->e:Lokhttp3/Handshake;

    return-object p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    invoke-virtual {v0, p1, p2}, Lokhttp3/s$a;->m(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/s$a;

    return-object p0
.end method

.method public w(Lokhttp3/s;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Lokhttp3/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/s;->v()Lokhttp3/s$a;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/c0$a;->f:Lokhttp3/s$a;

    return-object p0
.end method

.method public final x(Lokhttp3/internal/connection/c;)V
    .locals 1
    .param p1    # Lokhttp3/internal/connection/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "deferredTrailers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/c0$a;->m:Lokhttp3/internal/connection/c;

    return-void
.end method

.method public y(Ljava/lang/String;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/c0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public z(Lokhttp3/c0;)Lokhttp3/c0$a;
    .locals 1
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "networkResponse"

    invoke-direct {p0, v0, p1}, Lokhttp3/c0$a;->f(Ljava/lang/String;Lokhttp3/c0;)V

    iput-object p1, p0, Lokhttp3/c0$a;->h:Lokhttp3/c0;

    return-object p0
.end method
