.class public final Lokhttp3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Response.kt\nokhttp3/Response\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,455:1\n1#2:456\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Response.kt\nokhttp3/Response\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,455:1\n1#2:456\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lokhttp3/a0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lokhttp3/Protocol;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:I

.field private final e:Lokhttp3/Handshake;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Lokhttp3/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lokhttp3/d0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:Lokhttp3/c0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final i:Lokhttp3/c0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final j:Lokhttp3/c0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k:J

.field private final l:J

.field private final m:Lokhttp3/internal/connection/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Lokhttp3/d;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/a0;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/s;Lokhttp3/d0;Lokhttp3/c0;Lokhttp3/c0;Lokhttp3/c0;JJLokhttp3/internal/connection/c;)V
    .locals 6
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Protocol;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lokhttp3/Handshake;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lokhttp3/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Lokhttp3/d0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p15    # Lokhttp3/internal/connection/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lokhttp3/c0;->a:Lokhttp3/a0;

    iput-object v2, v0, Lokhttp3/c0;->b:Lokhttp3/Protocol;

    iput-object v3, v0, Lokhttp3/c0;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lokhttp3/c0;->d:I

    move-object v1, p5

    iput-object v1, v0, Lokhttp3/c0;->e:Lokhttp3/Handshake;

    iput-object v4, v0, Lokhttp3/c0;->f:Lokhttp3/s;

    move-object v1, p7

    iput-object v1, v0, Lokhttp3/c0;->g:Lokhttp3/d0;

    move-object v1, p8

    iput-object v1, v0, Lokhttp3/c0;->h:Lokhttp3/c0;

    move-object v1, p9

    iput-object v1, v0, Lokhttp3/c0;->i:Lokhttp3/c0;

    move-object/from16 v1, p10

    iput-object v1, v0, Lokhttp3/c0;->j:Lokhttp3/c0;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lokhttp3/c0;->k:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lokhttp3/c0;->l:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lokhttp3/c0;->m:Lokhttp3/internal/connection/c;

    return-void
.end method

.method public static synthetic N(Lokhttp3/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/c0;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lokhttp3/c0;->N(Lokhttp3/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/c0;->f:Lokhttp3/s;

    invoke-virtual {v0, p1}, Lokhttp3/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public final P(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/c0;->f:Lokhttp3/s;

    invoke-virtual {v0, p1}, Lokhttp3/s;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Q()Lokhttp3/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "headers"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->f:Lokhttp3/s;

    return-object v0
.end method

.method public final R()Z
    .locals 2

    iget v0, p0, Lokhttp3/c0;->d:I

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final U()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "message"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a()Lokhttp3/d0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "body"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_body"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->g:Lokhttp3/d0;

    return-object v0
.end method

.method public final b()Lokhttp3/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "cacheControl"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_cacheControl"
    .end annotation

    invoke-virtual {p0}, Lokhttp3/c0;->r()Lokhttp3/d;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "cacheResponse"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_cacheResponse"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->i:Lokhttp3/c0;

    return-object v0
.end method

.method public final c0()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "networkResponse"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->h:Lokhttp3/c0;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lokhttp3/c0;->g:Lokhttp3/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/d0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "code"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_code"
    .end annotation

    iget v0, p0, Lokhttp3/c0;->d:I

    return v0
.end method

.method public final d0()Lokhttp3/c0$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lokhttp3/c0$a;

    invoke-direct {v0, p0}, Lokhttp3/c0$a;-><init>(Lokhttp3/c0;)V

    return-object v0
.end method

.method public final e()Lokhttp3/Handshake;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "handshake"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_handshake"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->e:Lokhttp3/Handshake;

    return-object v0
.end method

.method public final f0(J)Lokhttp3/d0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->g:Lokhttp3/d0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v0

    invoke-interface {v0}, Lokio/n;->peek()Lokio/n;

    move-result-object v0

    new-instance v1, Lokio/l;

    invoke-direct {v1}, Lokio/l;-><init>()V

    invoke-interface {v0, p1, p2}, Lokio/n;->request(J)Z

    invoke-interface {v0}, Lokio/n;->D()Lokio/l;

    move-result-object v2

    invoke-virtual {v2}, Lokio/l;->u2()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Lokio/l;->V2(Lokio/x0;J)Lokio/l;

    sget-object p1, Lokhttp3/d0;->b:Lokhttp3/d0$b;

    iget-object p2, p0, Lokhttp3/c0;->g:Lokhttp3/d0;

    invoke-virtual {p2}, Lokhttp3/d0;->j()Lokhttp3/v;

    move-result-object p2

    invoke-virtual {v1}, Lokio/l;->u2()J

    move-result-wide v2

    invoke-virtual {p1, v1, p2, v2, v3}, Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lokhttp3/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "headers"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_headers"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->f:Lokhttp3/s;

    return-object v0
.end method

.method public final g1()Z
    .locals 3

    iget v0, p0, Lokhttp3/c0;->d:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "message"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_message"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "networkResponse"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_networkResponse"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->h:Lokhttp3/c0;

    return-object v0
.end method

.method public final j0()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "priorResponse"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->j:Lokhttp3/c0;

    return-object v0
.end method

.method public final k()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "priorResponse"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_priorResponse"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->j:Lokhttp3/c0;

    return-object v0
.end method

.method public final k0()Lokhttp3/Protocol;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "protocol"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->b:Lokhttp3/Protocol;

    return-object v0
.end method

.method public final l()Lokhttp3/Protocol;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "protocol"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_protocol"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->b:Lokhttp3/Protocol;

    return-object v0
.end method

.method public final m()J
    .locals 2
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "receivedResponseAtMillis"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_receivedResponseAtMillis"
    .end annotation

    iget-wide v0, p0, Lokhttp3/c0;->l:J

    return-wide v0
.end method

.method public final n()Lokhttp3/a0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "request"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_request"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->a:Lokhttp3/a0;

    return-object v0
.end method

.method public final n0()J
    .locals 2
    .annotation build Lra/i;
        name = "receivedResponseAtMillis"
    .end annotation

    iget-wide v0, p0, Lokhttp3/c0;->l:J

    return-wide v0
.end method

.method public final p()J
    .locals 2
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "sentRequestAtMillis"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_sentRequestAtMillis"
    .end annotation

    iget-wide v0, p0, Lokhttp3/c0;->k:J

    return-wide v0
.end method

.method public final p0()Lokhttp3/a0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "request"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->a:Lokhttp3/a0;

    return-object v0
.end method

.method public final q()Lokhttp3/d0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "body"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->g:Lokhttp3/d0;

    return-object v0
.end method

.method public final q0()J
    .locals 2
    .annotation build Lra/i;
        name = "sentRequestAtMillis"
    .end annotation

    iget-wide v0, p0, Lokhttp3/c0;->k:J

    return-wide v0
.end method

.method public final r()Lokhttp3/d;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "cacheControl"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->n:Lokhttp3/d;

    if-nez v0, :cond_0

    sget-object v0, Lokhttp3/d;->n:Lokhttp3/d$b;

    iget-object v1, p0, Lokhttp3/c0;->f:Lokhttp3/s;

    invoke-virtual {v0, v1}, Lokhttp3/d$b;->c(Lokhttp3/s;)Lokhttp3/d;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c0;->n:Lokhttp3/d;

    :cond_0
    return-object v0
.end method

.method public final s()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "cacheResponse"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->i:Lokhttp3/c0;

    return-object v0
.end method

.method public final s0()Lokhttp3/s;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->m:Lokhttp3/internal/connection/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->v()Lokhttp3/s;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "trailers not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->f:Lokhttp3/s;

    iget v1, p0, Lokhttp3/c0;->d:I

    const/16 v2, 0x191

    if-eq v1, v2, :cond_1

    const/16 v2, 0x197

    if-eq v1, v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Proxy-Authenticate"

    goto :goto_0

    :cond_1
    const-string v1, "WWW-Authenticate"

    :goto_0
    invoke-static {v0, v1}, Lokhttp3/internal/http/e;->b(Lokhttp3/s;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/c0;->b:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/c0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/c0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/c0;->a:Lokhttp3/a0;

    invoke-virtual {v1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()I
    .locals 1
    .annotation build Lra/i;
        name = "code"
    .end annotation

    iget v0, p0, Lokhttp3/c0;->d:I

    return v0
.end method

.method public final v()Lokhttp3/internal/connection/c;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "exchange"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->m:Lokhttp3/internal/connection/c;

    return-object v0
.end method

.method public final w()Lokhttp3/Handshake;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "handshake"
    .end annotation

    iget-object v0, p0, Lokhttp3/c0;->e:Lokhttp3/Handshake;

    return-object v0
.end method
