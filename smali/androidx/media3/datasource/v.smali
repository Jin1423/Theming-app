.class public final Landroidx/media3/datasource/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/v$a;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "DefaultDataSource"

.field private static final n:Ljava/lang/String; = "asset"

.field private static final o:Ljava/lang/String; = "content"

.field private static final p:Ljava/lang/String; = "rtmp"

.field private static final q:Ljava/lang/String; = "udp"

.field private static final r:Ljava/lang/String; = "data"

.field private static final s:Ljava/lang/String; = "rawresource"

.field private static final t:Ljava/lang/String; = "android.resource"


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/datasource/k1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/media3/datasource/n;

.field private e:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private i:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private l:Landroidx/media3/datasource/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/datasource/n;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/datasource/v;->b:Landroid/content/Context;

    .line 12
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/datasource/n;

    iput-object p1, p0, Landroidx/media3/datasource/v;->d:Landroidx/media3/datasource/n;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/v;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 3
    new-instance v0, Landroidx/media3/datasource/x$b;

    invoke-direct {v0}, Landroidx/media3/datasource/x$b;-><init>()V

    .line 4
    invoke-virtual {v0, p2}, Landroidx/media3/datasource/x$b;->l(Ljava/lang/String;)Landroidx/media3/datasource/x$b;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p3}, Landroidx/media3/datasource/x$b;->e(I)Landroidx/media3/datasource/x$b;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p4}, Landroidx/media3/datasource/x$b;->j(I)Landroidx/media3/datasource/x$b;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p5}, Landroidx/media3/datasource/x$b;->d(Z)Landroidx/media3/datasource/x$b;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroidx/media3/datasource/x$b;->c()Landroidx/media3/datasource/x;

    move-result-object p2

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/media3/datasource/v;-><init>(Landroid/content/Context;Landroidx/media3/datasource/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Landroidx/media3/datasource/v;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 6
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/media3/datasource/v;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    return-void
.end method

.method private A()Landroidx/media3/datasource/n;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/v;->e:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/datasource/FileDataSource;

    invoke-direct {v0}, Landroidx/media3/datasource/FileDataSource;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/v;->e:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0}, Landroidx/media3/datasource/v;->w(Landroidx/media3/datasource/n;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->e:Landroidx/media3/datasource/n;

    return-object v0
.end method

.method private B()Landroidx/media3/datasource/n;
    .locals 2

    iget-object v0, p0, Landroidx/media3/datasource/v;->k:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource;

    iget-object v1, p0, Landroidx/media3/datasource/v;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/media3/datasource/RawResourceDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/datasource/v;->k:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0}, Landroidx/media3/datasource/v;->w(Landroidx/media3/datasource/n;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->k:Landroidx/media3/datasource/n;

    return-object v0
.end method

.method private C()Landroidx/media3/datasource/n;
    .locals 3

    iget-object v0, p0, Landroidx/media3/datasource/v;->h:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/n;

    iput-object v0, p0, Landroidx/media3/datasource/v;->h:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0}, Landroidx/media3/datasource/v;->w(Landroidx/media3/datasource/n;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating RTMP extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->h:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/v;->d:Landroidx/media3/datasource/n;

    iput-object v0, p0, Landroidx/media3/datasource/v;->h:Landroidx/media3/datasource/n;

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->h:Landroidx/media3/datasource/n;

    return-object v0
.end method

.method private D()Landroidx/media3/datasource/n;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/v;->i:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/datasource/UdpDataSource;

    invoke-direct {v0}, Landroidx/media3/datasource/UdpDataSource;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/v;->i:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0}, Landroidx/media3/datasource/v;->w(Landroidx/media3/datasource/n;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->i:Landroidx/media3/datasource/n;

    return-object v0
.end method

.method private E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V
    .locals 0
    .param p1    # Landroidx/media3/datasource/n;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    :cond_0
    return-void
.end method

.method private w(Landroidx/media3/datasource/n;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/datasource/v;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/datasource/v;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/datasource/k1;

    invoke-interface {p1, v1}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private x()Landroidx/media3/datasource/n;
    .locals 2

    iget-object v0, p0, Landroidx/media3/datasource/v;->f:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/datasource/AssetDataSource;

    iget-object v1, p0, Landroidx/media3/datasource/v;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/media3/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/datasource/v;->f:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0}, Landroidx/media3/datasource/v;->w(Landroidx/media3/datasource/n;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->f:Landroidx/media3/datasource/n;

    return-object v0
.end method

.method private y()Landroidx/media3/datasource/n;
    .locals 2

    iget-object v0, p0, Landroidx/media3/datasource/v;->g:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/datasource/ContentDataSource;

    iget-object v1, p0, Landroidx/media3/datasource/v;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/media3/datasource/ContentDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/datasource/v;->g:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0}, Landroidx/media3/datasource/v;->w(Landroidx/media3/datasource/n;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->g:Landroidx/media3/datasource/n;

    return-object v0
.end method

.method private z()Landroidx/media3/datasource/n;
    .locals 1

    iget-object v0, p0, Landroidx/media3/datasource/v;->j:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/datasource/l;

    invoke-direct {v0}, Landroidx/media3/datasource/l;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/v;->j:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0}, Landroidx/media3/datasource/v;->w(Landroidx/media3/datasource/n;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/v;->j:Landroidx/media3/datasource/n;

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)J
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p1, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    invoke-static {v1}, Landroidx/media3/common/util/k1;->k1(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/datasource/v;->x()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto/16 :goto_2

    :cond_1
    invoke-direct {p0}, Landroidx/media3/datasource/v;->A()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_2

    :cond_2
    const-string v1, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Landroidx/media3/datasource/v;->x()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_2

    :cond_3
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Landroidx/media3/datasource/v;->y()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_2

    :cond_4
    const-string v1, "rtmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Landroidx/media3/datasource/v;->C()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_2

    :cond_5
    const-string v1, "udp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Landroidx/media3/datasource/v;->D()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_2

    :cond_6
    const-string v1, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, Landroidx/media3/datasource/v;->z()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_2

    :cond_7
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Landroidx/media3/datasource/v;->d:Landroidx/media3/datasource/n;

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_2

    :cond_9
    :goto_1
    invoke-direct {p0}, Landroidx/media3/datasource/v;->B()Landroidx/media3/datasource/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    :goto_2
    iget-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/n;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/media3/datasource/n;->b()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Landroidx/media3/datasource/n;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/media3/datasource/n;->d()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e(Landroidx/media3/datasource/k1;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/datasource/v;->d:Landroidx/media3/datasource/n;

    invoke-interface {v0, p1}, Landroidx/media3/datasource/n;->e(Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/datasource/v;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/media3/datasource/v;->e:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/v;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/datasource/v;->f:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/v;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/datasource/v;->g:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/v;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/datasource/v;->h:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/v;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/datasource/v;->i:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/v;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/datasource/v;->j:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/v;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/datasource/v;->k:Landroidx/media3/datasource/n;

    invoke-direct {p0, v0, p1}, Landroidx/media3/datasource/v;->E(Landroidx/media3/datasource/n;Landroidx/media3/datasource/k1;)V

    return-void
.end method

.method public read([BII)I
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/v;->l:Landroidx/media3/datasource/n;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/n;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    return p1
.end method
