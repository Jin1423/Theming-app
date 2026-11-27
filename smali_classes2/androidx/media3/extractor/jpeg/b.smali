.class final Landroidx/media3/extractor/jpeg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# static fields
.field private static final n:I = 0x0

.field private static final o:I = 0x1

.field private static final p:I = 0x2

.field private static final q:I = 0x4

.field private static final r:I = 0x5

.field private static final s:I = 0x6

.field private static final t:I = 0x6

.field private static final u:J = 0x45786966L

.field private static final v:I = 0xffd8

.field private static final w:I = 0xffda

.field private static final x:I = 0xffe0

.field private static final y:I = 0xffe1

.field private static final z:Ljava/lang/String; = "http://ns.adobe.com/xap/1.0/"


# instance fields
.field private final d:Landroidx/media3/common/util/n0;

.field private e:Landroidx/media3/extractor/t;

.field private f:I

.field private g:I

.field private h:I

.field private i:J

.field private j:Landroidx/media3/extractor/metadata/mp4/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:Landroidx/media3/extractor/s;

.field private l:Landroidx/media3/extractor/jpeg/d;

.field private m:Landroidx/media3/extractor/mp4/p;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/n0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    return-void
.end method

.method private b(Landroidx/media3/extractor/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->T()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->n(I)V

    return-void
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->e:Landroidx/media3/extractor/t;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/t;

    invoke-interface {v0}, Landroidx/media3/extractor/t;->r()V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->e:Landroidx/media3/extractor/t;

    new-instance v1, Landroidx/media3/extractor/p0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    invoke-interface {v0, v1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    const/4 v0, 0x6

    iput v0, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    return-void
.end method

.method private static e(Ljava/lang/String;J)Landroidx/media3/extractor/metadata/mp4/a;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Landroidx/media3/extractor/jpeg/f;->a(Ljava/lang/String;)Landroidx/media3/extractor/jpeg/c;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/extractor/jpeg/c;->a(J)Landroidx/media3/extractor/metadata/mp4/a;

    move-result-object p0

    return-object p0
.end method

.method private f(Landroidx/media3/extractor/metadata/mp4/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->e:Landroidx/media3/extractor/t;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/t;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/x$b;

    invoke-direct {v1}, Landroidx/media3/common/x$b;-><init>()V

    const-string v2, "image/jpeg"

    invoke-virtual {v1, v2}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/r0;

    const/4 v3, 0x1

    new-array v3, v3, [Landroidx/media3/common/r0$a;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v2, v3}, Landroidx/media3/common/r0;-><init>([Landroidx/media3/common/r0$a;)V

    invoke-virtual {v1, v2}, Landroidx/media3/common/x$b;->n0(Landroidx/media3/common/r0;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    return-void
.end method

.method private k(Landroidx/media3/extractor/s;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->T()I

    move-result p1

    return p1
.end method

.method private l(Landroidx/media3/extractor/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->readFully([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->T()I

    move-result p1

    iput p1, p0, Landroidx/media3/extractor/jpeg/b;->g:I

    const v0, 0xffda

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    iput p1, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/extractor/jpeg/b;->c()V

    goto :goto_0

    :cond_1
    const v0, 0xffd0

    if-lt p1, v0, :cond_2

    const v0, 0xffd9

    if-le p1, v0, :cond_3

    :cond_2
    const v0, 0xff01

    if-eq p1, v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    :cond_3
    :goto_0
    return-void
.end method

.method private m(Landroidx/media3/extractor/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/jpeg/b;->g:I

    const v1, 0xffe1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/media3/common/util/n0;

    iget v1, p0, Landroidx/media3/extractor/jpeg/b;->h:I

    invoke-direct {v0, v1}, Landroidx/media3/common/util/n0;-><init>(I)V

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v1

    iget v3, p0, Landroidx/media3/extractor/jpeg/b;->h:I

    invoke-interface {p1, v1, v2, v3}, Landroidx/media3/extractor/s;->readFully([BII)V

    iget-object v1, p0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/metadata/mp4/a;

    if-nez v1, :cond_1

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Landroidx/media3/extractor/jpeg/b;->e(Ljava/lang/String;J)Landroidx/media3/extractor/metadata/mp4/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/metadata/mp4/a;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Landroidx/media3/extractor/metadata/mp4/a;->d:J

    iput-wide v0, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/media3/extractor/jpeg/b;->h:I

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->r(I)V

    :cond_1
    :goto_0
    iput v2, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    return-void
.end method

.method private n(Landroidx/media3/extractor/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->readFully([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->T()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/extractor/jpeg/b;->h:I

    iput v1, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    return-void
.end method

.method private o(Landroidx/media3/extractor/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2, v2}, Landroidx/media3/extractor/s;->i([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/extractor/jpeg/b;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/media3/extractor/s;->j()V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/media3/extractor/mp4/p;

    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/mp4/p;-><init>(Landroidx/media3/extractor/text/q$a;I)V

    iput-object v0, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    :cond_1
    new-instance v0, Landroidx/media3/extractor/jpeg/d;

    iget-wide v1, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    invoke-direct {v0, p1, v1, v2}, Landroidx/media3/extractor/jpeg/d;-><init>(Landroidx/media3/extractor/s;J)V

    iput-object v0, p0, Landroidx/media3/extractor/jpeg/b;->l:Landroidx/media3/extractor/jpeg/d;

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    invoke-virtual {p1, v0}, Landroidx/media3/extractor/mp4/p;->g(Landroidx/media3/extractor/s;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    new-instance v0, Landroidx/media3/extractor/jpeg/e;

    iget-wide v1, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    iget-object v3, p0, Landroidx/media3/extractor/jpeg/b;->e:Landroidx/media3/extractor/t;

    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/t;

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/extractor/jpeg/e;-><init>(JLandroidx/media3/extractor/t;)V

    invoke-virtual {p1, v0}, Landroidx/media3/extractor/mp4/p;->h(Landroidx/media3/extractor/t;)V

    invoke-direct {p0}, Landroidx/media3/extractor/jpeg/b;->p()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/media3/extractor/jpeg/b;->c()V

    :goto_0
    return-void
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->j:Landroidx/media3/extractor/metadata/mp4/a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/metadata/mp4/a;

    invoke-direct {p0, v0}, Landroidx/media3/extractor/jpeg/b;->f(Landroidx/media3/extractor/metadata/mp4/a;)V

    const/4 v0, 0x5

    iput v0, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mp4/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/mp4/p;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->k(Landroidx/media3/extractor/s;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->k(Landroidx/media3/extractor/s;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/jpeg/b;->g:I

    const v1, 0xffe0

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->b(Landroidx/media3/extractor/s;)V

    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->k(Landroidx/media3/extractor/s;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/jpeg/b;->g:I

    :cond_1
    iget v0, p0, Landroidx/media3/extractor/jpeg/b;->g:I

    const v1, 0xffe1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroidx/media3/extractor/s;->n(I)V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v0

    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->T()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/b;->e:Landroidx/media3/extractor/t;

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/jpeg/b;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->l:Landroidx/media3/extractor/jpeg/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->k:Landroidx/media3/extractor/s;

    if-eq p1, v0, :cond_3

    :cond_2
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/b;->k:Landroidx/media3/extractor/s;

    new-instance v0, Landroidx/media3/extractor/jpeg/d;

    iget-wide v3, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    invoke-direct {v0, p1, v3, v4}, Landroidx/media3/extractor/jpeg/d;-><init>(Landroidx/media3/extractor/s;J)V

    iput-object v0, p0, Landroidx/media3/extractor/jpeg/b;->l:Landroidx/media3/extractor/jpeg/d;

    :cond_3
    iget-object p1, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/mp4/p;

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->l:Landroidx/media3/extractor/jpeg/d;

    invoke-virtual {p1, v0, p2}, Landroidx/media3/extractor/mp4/p;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-wide v0, p2, Landroidx/media3/extractor/n0;->a:J

    iget-wide v2, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Landroidx/media3/extractor/n0;->a:J

    :cond_4
    return p1

    :cond_5
    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/media3/extractor/jpeg/b;->i:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    iput-wide v5, p2, Landroidx/media3/extractor/n0;->a:J

    return v2

    :cond_6
    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->o(Landroidx/media3/extractor/s;)V

    return v1

    :cond_7
    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->m(Landroidx/media3/extractor/s;)V

    return v1

    :cond_8
    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->n(Landroidx/media3/extractor/s;)V

    return v1

    :cond_9
    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/b;->l(Landroidx/media3/extractor/s;)V

    return v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/b;->m:Landroidx/media3/extractor/mp4/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/p;->release()V

    :cond_0
    return-void
.end method
