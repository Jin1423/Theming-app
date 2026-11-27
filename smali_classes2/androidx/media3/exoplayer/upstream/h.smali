.class public final Landroidx/media3/exoplayer/upstream/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/h$b;,
        Landroidx/media3/exoplayer/upstream/h$c;,
        Landroidx/media3/exoplayer/upstream/h$d;,
        Landroidx/media3/exoplayer/upstream/h$e;,
        Landroidx/media3/exoplayer/upstream/h$g;,
        Landroidx/media3/exoplayer/upstream/h$h;,
        Landroidx/media3/exoplayer/upstream/h$i;,
        Landroidx/media3/exoplayer/upstream/h$f;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "d"

.field public static final g:Ljava/lang/String; = "h"

.field public static final h:Ljava/lang/String; = "s"

.field public static final i:Ljava/lang/String; = "v"

.field public static final j:Ljava/lang/String; = "l"

.field public static final k:Ljava/lang/String; = "i"

.field public static final l:Ljava/lang/String; = "a"

.field public static final m:Ljava/lang/String; = "v"

.field public static final n:Ljava/lang/String; = "av"

.field public static final o:Ljava/lang/String; = "m"

.field private static final p:Lcom/google/common/base/r;


# instance fields
.field private final a:Landroidx/media3/exoplayer/upstream/h$b;

.field private final b:Landroidx/media3/exoplayer/upstream/h$c;

.field private final c:Landroidx/media3/exoplayer/upstream/h$d;

.field private final d:Landroidx/media3/exoplayer/upstream/h$e;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ","

    invoke-static {v0}, Lcom/google/common/base/r;->p(Ljava/lang/String;)Lcom/google/common/base/r;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/upstream/h;->p:Lcom/google/common/base/r;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/upstream/h$b;Landroidx/media3/exoplayer/upstream/h$c;Landroidx/media3/exoplayer/upstream/h$d;Landroidx/media3/exoplayer/upstream/h$e;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/h;->a:Landroidx/media3/exoplayer/upstream/h$b;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/h;->b:Landroidx/media3/exoplayer/upstream/h$c;

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/h;->c:Landroidx/media3/exoplayer/upstream/h$d;

    .line 6
    iput-object p4, p0, Landroidx/media3/exoplayer/upstream/h;->d:Landroidx/media3/exoplayer/upstream/h$e;

    .line 7
    iput p5, p0, Landroidx/media3/exoplayer/upstream/h;->e:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/upstream/h$b;Landroidx/media3/exoplayer/upstream/h$c;Landroidx/media3/exoplayer/upstream/h$d;Landroidx/media3/exoplayer/upstream/h$e;ILandroidx/media3/exoplayer/upstream/h$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/upstream/h;-><init>(Landroidx/media3/exoplayer/upstream/h$b;Landroidx/media3/exoplayer/upstream/h$c;Landroidx/media3/exoplayer/upstream/h$d;Landroidx/media3/exoplayer/upstream/h$e;I)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/u;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/h;->a:Landroidx/media3/exoplayer/upstream/h$b;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/upstream/h$b;->a(Lcom/google/common/collect/ArrayListMultimap;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/h;->b:Landroidx/media3/exoplayer/upstream/h$c;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/upstream/h$c;->a(Lcom/google/common/collect/ArrayListMultimap;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/h;->c:Landroidx/media3/exoplayer/upstream/h$d;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/upstream/h$d;->a(Lcom/google/common/collect/ArrayListMultimap;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/h;->d:Landroidx/media3/exoplayer/upstream/h$e;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/upstream/h$e;->a(Lcom/google/common/collect/ArrayListMultimap;)V

    iget v1, p0, Landroidx/media3/exoplayer/upstream/h;->e:I

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/common/collect/ArrayListMultimap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-object v5, Landroidx/media3/exoplayer/upstream/h;->p:Lcom/google/common/base/r;

    invoke-virtual {v5, v4}, Lcom/google/common/base/r;->k(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/ImmutableMap$b;->i(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->d()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/datasource/u;->g(Ljava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ArrayListMultimap;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p1, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v2, Landroidx/media3/exoplayer/upstream/h;->p:Lcom/google/common/base/r;

    invoke-virtual {v2, v1}, Lcom/google/common/base/r;->k(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CMCD"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/datasource/u;->a()Landroidx/media3/datasource/u$b;

    move-result-object p1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/datasource/u$b;->j(Landroid/net/Uri;)Landroidx/media3/datasource/u$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/datasource/u$b;->a()Landroidx/media3/datasource/u;

    move-result-object p1

    return-object p1
.end method
