.class public final Lcom/thememanager/network/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thememanager/network/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemeRealHttpCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeRealHttpCall.kt\ncom/thememanager/network/ThemeRealHttpCall$Builder\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,120:1\n125#2:121\n152#2,3:122\n*S KotlinDebug\n*F\n+ 1 ThemeRealHttpCall.kt\ncom/thememanager/network/ThemeRealHttpCall$Builder\n*L\n48#1:121\n48#1:122,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nThemeRealHttpCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeRealHttpCall.kt\ncom/thememanager/network/ThemeRealHttpCall$Builder\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,120:1\n125#2:121\n152#2,3:122\n*S KotlinDebug\n*F\n+ 1 ThemeRealHttpCall.kt\ncom/thememanager/network/ThemeRealHttpCall$Builder\n*L\n48#1:121\n48#1:122,3\n*E\n"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Ljava/util/HashMap;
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "application/x-www-form-urlencoded; charset=utf-8"

    iput-object v0, p0, Lcom/thememanager/network/f$a;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thememanager/network/f$a;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/thememanager/network/f;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lokhttp3/a0$a;

    invoke-direct {v1}, Lokhttp3/a0$a;-><init>()V

    iget-object v2, p0, Lcom/thememanager/network/f$a;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "url"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v1

    iget-object v2, p0, Lcom/thememanager/network/f$a;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v2, "Accept-Encoding"

    const-string v3, "identity"

    invoke-virtual {v1, v2, v3}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    sget-object v2, Lokhttp3/d;->o:Lokhttp3/d;

    invoke-virtual {v1, v2}, Lokhttp3/a0$a;->c(Lokhttp3/d;)Lokhttp3/a0$a;

    iget-object v2, p0, Lcom/thememanager/network/f$a;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/thememanager/network/f$a;->d:Ljava/lang/String;

    const-string v4, "application/json; charset=utf-8"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lokhttp3/b0;->a:Lokhttp3/b0$a;

    sget-object v5, Lokhttp3/v;->e:Lokhttp3/v$a;

    invoke-virtual {v5, v4}, Lokhttp3/v$a;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lokhttp3/b0$a;->d(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/thememanager/network/f$a$a;

    invoke-direct {v3, v2}, Lcom/thememanager/network/f$a$a;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    :cond_3
    new-instance v2, Lcom/thememanager/network/f;

    invoke-direct {v2, v1}, Lcom/thememanager/network/f;-><init>(Lokhttp3/a0$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public final b(Ljava/util/Map;)Lcom/thememanager/network/f$a;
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
            "Lcom/thememanager/network/f$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/thememanager/network/f$a;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/thememanager/network/f$a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/thememanager/network/f$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "mediaType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/thememanager/network/f$a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/thememanager/network/f$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "postBodyData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/thememanager/network/f$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final e(Z)Lcom/thememanager/network/f$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/thememanager/network/f$a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/thememanager/network/f$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/thememanager/network/f$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
