.class public Landroidx/datastore/preferences/protobuf/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Landroidx/datastore/preferences/protobuf/p0;


# instance fields
.field private a:Landroidx/datastore/preferences/protobuf/ByteString;

.field private b:Landroidx/datastore/preferences/protobuf/p0;

.field protected volatile c:Landroidx/datastore/preferences/protobuf/z1;

.field private volatile d:Landroidx/datastore/preferences/protobuf/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroidx/datastore/preferences/protobuf/p0;->d()Landroidx/datastore/preferences/protobuf/p0;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/l1;->e:Landroidx/datastore/preferences/protobuf/p0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1, p2}, Landroidx/datastore/preferences/protobuf/l1;->a(Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    .line 4
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    return-void
.end method

.method private static a(Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/ByteString;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "found null ByteString"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "found null ExtensionRegistry"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/l1;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/l1;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/l1;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/l1;->m(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;

    return-object v0
.end method

.method private static j(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/z1;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Landroidx/datastore/preferences/protobuf/z1;->x()Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/z1$a;->B1(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/z1$a;->build()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    return-void
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    sget-object v1, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected d(Landroidx/datastore/preferences/protobuf/z1;)V
    .locals 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/z1;->f2()Landroidx/datastore/preferences/protobuf/p2;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    invoke-interface {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/p2;->l(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/z1;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    goto :goto_0

    :cond_2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    sget-object v0, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    sget-object p1, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/l1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/datastore/preferences/protobuf/l1;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l1;->n()Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l1;->n()Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/a2;->J0()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/l1;->g(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    invoke-interface {v1}, Landroidx/datastore/preferences/protobuf/a2;->J0()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l1;->g(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/z1;->Z()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public g(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l1;->d(Landroidx/datastore/preferences/protobuf/z1;)V

    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    return-object p1
.end method

.method public h(Landroidx/datastore/preferences/protobuf/l1;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/l1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l1;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l1;->k(Landroidx/datastore/preferences/protobuf/l1;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    if-nez v0, :cond_2

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_3

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/ByteString;->concat(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/l1;->j(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l1;->m(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/l1;->j(Landroidx/datastore/preferences/protobuf/z1;Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l1;->m(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/z1;->x()Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object v0

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    invoke-interface {v0, p1}, Landroidx/datastore/preferences/protobuf/z1$a;->w(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/z1$a;->build()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l1;->m(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;

    return-void
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/l1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w;->x()Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l1;->l(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    if-nez v0, :cond_1

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w;->x()Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/ByteString;->concat(Landroidx/datastore/preferences/protobuf/ByteString;)Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object p1

    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l1;->l(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/z1;->x()Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/z1$a;->a1(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/z1$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/z1$a;->build()Landroidx/datastore/preferences/protobuf/z1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/l1;->m(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public k(Landroidx/datastore/preferences/protobuf/l1;)V
    .locals 1

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    :cond_0
    return-void
.end method

.method public l(Landroidx/datastore/preferences/protobuf/ByteString;Landroidx/datastore/preferences/protobuf/p0;)V
    .locals 0

    invoke-static {p2, p1}, Landroidx/datastore/preferences/protobuf/l1;->a(Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/ByteString;)V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/l1;->b:Landroidx/datastore/preferences/protobuf/p0;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    return-void
.end method

.method public m(Landroidx/datastore/preferences/protobuf/z1;)Landroidx/datastore/preferences/protobuf/z1;
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object v1, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    return-object v0
.end method

.method public n()Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/z1;->K()Landroidx/datastore/preferences/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    :goto_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method o(Landroidx/datastore/preferences/protobuf/Writer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->d:Landroidx/datastore/preferences/protobuf/ByteString;

    invoke-interface {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/Writer;->k(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/ByteString;

    if-eqz v0, :cond_1

    invoke-interface {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/Writer;->k(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/l1;->c:Landroidx/datastore/preferences/protobuf/z1;

    invoke-interface {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/Writer;->C(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    invoke-interface {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/Writer;->k(ILandroidx/datastore/preferences/protobuf/ByteString;)V

    :goto_0
    return-void
.end method
