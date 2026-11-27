.class public final Lcom/thememanager/network/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thememanager/network/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thememanager/network/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShitThemeRealHttpCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShitThemeRealHttpCall.kt\ncom/thememanager/network/ShitThemeRealHttpCall$Builder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,131:1\n1549#2:132\n1620#2,3:133\n125#3:136\n152#3,3:137\n*S KotlinDebug\n*F\n+ 1 ShitThemeRealHttpCall.kt\ncom/thememanager/network/ShitThemeRealHttpCall$Builder\n*L\n76#1:132\n76#1:133,3\n86#1:136\n86#1:137,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nShitThemeRealHttpCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShitThemeRealHttpCall.kt\ncom/thememanager/network/ShitThemeRealHttpCall$Builder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,131:1\n1549#2:132\n1620#2,3:133\n125#3:136\n152#3,3:137\n*S KotlinDebug\n*F\n+ 1 ShitThemeRealHttpCall.kt\ncom/thememanager/network/ShitThemeRealHttpCall$Builder\n*L\n76#1:132\n76#1:133,3\n86#1:136\n86#1:137,3\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/thememanager/network/d$a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:J = 0x4e20L

.field private static final i:J = 0x4e20L


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/thememanager/network/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/thememanager/network/d$a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/thememanager/network/d$a;->g:Lcom/thememanager/network/d$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/d$a;->a:Ljava/util/List;

    const-string v0, "application/x-www-form-urlencoded; charset=utf-8"

    iput-object v0, p0, Lcom/thememanager/network/d$a;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/d$a;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/thememanager/network/d;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lokhttp3/z$a;

    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4e20

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/z$a;->k(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/z$a;->j0(JLjava/util/concurrent/TimeUnit;)Lokhttp3/z$a;

    move-result-object v1

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->k()Lokhttp3/q$c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->s(Lokhttp3/q$c;)Lokhttp3/z$a;

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->n()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Lh9/b;

    invoke-direct {v2}, Lh9/b;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->d(Lokhttp3/u;)Lokhttp3/z$a;

    :cond_1
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->h()Lokhttp3/u;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->h()Lokhttp3/u;

    move-result-object v2

    const-string v3, "getEncryptInterceptor(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->d(Lokhttp3/u;)Lokhttp3/z$a;

    :cond_2
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->j()Lokhttp3/u;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->j()Lokhttp3/u;

    move-result-object v2

    const-string v3, "getLoggerInterceptor(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    :cond_3
    iget-object v2, p0, Lcom/thememanager/network/d$a;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->b0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/u;

    invoke-virtual {v1, v4}, Lokhttp3/z$a;->c(Lokhttp3/u;)Lokhttp3/z$a;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Lokhttp3/a0$a;

    invoke-direct {v2}, Lokhttp3/a0$a;-><init>()V

    iget-object v3, p0, Lcom/thememanager/network/d$a;->b:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, "url"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v2, v3}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v2

    iget-object v3, p0, Lcom/thememanager/network/d$a;->f:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v3, "Accept-Encoding"

    const-string v4, "identity"

    invoke-virtual {v2, v3, v4}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    sget-object v3, Lokhttp3/d;->o:Lokhttp3/d;

    invoke-virtual {v2, v3}, Lokhttp3/a0$a;->c(Lokhttp3/d;)Lokhttp3/a0$a;

    iget-object v3, p0, Lcom/thememanager/network/d$a;->d:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v4, p0, Lcom/thememanager/network/d$a;->e:Ljava/lang/String;

    const-string v5, "application/json; charset=utf-8"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    sget-object v6, Lokhttp3/v;->e:Lokhttp3/v$a;

    invoke-virtual {v6, v5}, Lokhttp3/v$a;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lokhttp3/b0$a;->d(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v3

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/thememanager/network/d$a$b;

    invoke-direct {v4, v3}, Lcom/thememanager/network/d$a$b;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    :cond_8
    new-instance v3, Lcom/thememanager/network/d;

    invoke-direct {v3, v1, v2}, Lcom/thememanager/network/d;-><init>(Lokhttp3/z$a;Lokhttp3/a0$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public final b(Ljava/util/Map;)Lcom/thememanager/network/d$a;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/thememanager/network/d$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/thememanager/network/d$a;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/thememanager/network/d$a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/thememanager/network/d$a;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/u;",
            ">;)",
            "Lcom/thememanager/network/d$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/thememanager/network/d$a;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/thememanager/network/d$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "mediaType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/thememanager/network/d$a;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/thememanager/network/d$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "postBodyData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/thememanager/network/d$a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final f(Z)Lcom/thememanager/network/d$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/thememanager/network/d$a;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/thememanager/network/d$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/thememanager/network/d$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
