.class Lcom/miui/zeus/volley/toolbox/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/j1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/toolbox/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:J

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:J

.field final e:J

.field final f:J

.field final g:J

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/miui/zeus/volley/b$a;)V
    .locals 12

    .line 9
    iget-object v2, p2, Lcom/miui/zeus/volley/b$a;->b:Ljava/lang/String;

    iget-wide v3, p2, Lcom/miui/zeus/volley/b$a;->c:J

    iget-wide v5, p2, Lcom/miui/zeus/volley/b$a;->d:J

    iget-wide v7, p2, Lcom/miui/zeus/volley/b$a;->e:J

    iget-wide v9, p2, Lcom/miui/zeus/volley/b$a;->f:J

    .line 10
    invoke-static {p2}, Lcom/miui/zeus/volley/toolbox/h$a;->a(Lcom/miui/zeus/volley/b$a;)Ljava/util/List;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v11}, Lcom/miui/zeus/volley/toolbox/h$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->b:Ljava/lang/String;

    .line 3
    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/h$a;->c:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/miui/zeus/volley/toolbox/h$a;->d:J

    .line 5
    iput-wide p5, p0, Lcom/miui/zeus/volley/toolbox/h$a;->e:J

    .line 6
    iput-wide p7, p0, Lcom/miui/zeus/volley/toolbox/h$a;->f:J

    .line 7
    iput-wide p9, p0, Lcom/miui/zeus/volley/toolbox/h$a;->g:J

    .line 8
    iput-object p11, p0, Lcom/miui/zeus/volley/toolbox/h$a;->h:Ljava/util/List;

    return-void
.end method

.method private static a(Lcom/miui/zeus/volley/b$a;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/b$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/b$a;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/miui/zeus/volley/b$a;->g:Ljava/util/Map;

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/j;->g(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static b(Lcom/miui/zeus/volley/toolbox/h$b;)Lcom/miui/zeus/volley/toolbox/h$a;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->l(Ljava/io/InputStream;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->n(Lcom/miui/zeus/volley/toolbox/h$b;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->n(Lcom/miui/zeus/volley/toolbox/h$b;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->m(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->m(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->m(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->m(Ljava/io/InputStream;)J

    move-result-wide v11

    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/h;->k(Lcom/miui/zeus/volley/toolbox/h$b;)Ljava/util/List;

    move-result-object v13

    new-instance p0, Lcom/miui/zeus/volley/toolbox/h$a;

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/miui/zeus/volley/toolbox/h$a;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method c([B)Lcom/miui/zeus/volley/b$a;
    .locals 3

    new-instance v0, Lcom/miui/zeus/volley/b$a;

    invoke-direct {v0}, Lcom/miui/zeus/volley/b$a;-><init>()V

    iput-object p1, v0, Lcom/miui/zeus/volley/b$a;->a:[B

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/miui/zeus/volley/b$a;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->d:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/b$a;->c:J

    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->e:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/b$a;->d:J

    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->f:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/b$a;->e:J

    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->g:J

    iput-wide v1, v0, Lcom/miui/zeus/volley/b$a;->f:J

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->h:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/j;->h(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/zeus/volley/b$a;->g:Ljava/util/Map;

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/h$a;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/zeus/volley/b$a;->h:Ljava/util/List;

    return-object v0
.end method

.method d(Ljava/io/OutputStream;)Z
    .locals 2

    const v0, 0x20150306

    :try_start_0
    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/h;->r(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/h$a;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/h;->t(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/h$a;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/h;->t(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/h$a;->d:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/h;->s(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/h$a;->e:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/h;->s(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/h$a;->f:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/h;->s(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/h$a;->g:J

    invoke-static {p1, v0, v1}, Lcom/miui/zeus/volley/toolbox/h;->s(Ljava/io/OutputStream;J)V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/h$a;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/toolbox/h;->q(Ljava/util/List;Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s"

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method
