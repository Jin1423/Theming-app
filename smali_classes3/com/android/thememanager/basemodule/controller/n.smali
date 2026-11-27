.class public Lcom/android/thememanager/basemodule/controller/n;
.super Lcom/android/thememanager/basemodule/controller/p;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/c;
.implements La3/e;


# static fields
.field protected static final A:J = 0x36ee80L

.field protected static final B:J = 0x493e0L

.field protected static final C:J = 0x493e0L

.field protected static final D:J = 0x0L

.field protected static final E:J = 0x36ee80L

.field protected static final F:J = 0x36ee80L

.field protected static final G:J = 0x36ee80L

.field protected static final x:Ljava/lang/String; = "ResourceDataManager"

.field protected static final y:J = 0x0L

.field protected static final z:J = 0x493e0L


# instance fields
.field protected b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PagingList<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/android/thememanager/basemodule/utils/cache/a;

.field private p:J

.field private q:Lcom/android/thememanager/basemodule/controller/strategy/f;

.field private r:Lcom/android/thememanager/basemodule/controller/strategy/c;

.field private s:Lc3/e;

.field private t:Lcom/android/thememanager/basemodule/controller/online/c;

.field private u:Lcom/android/thememanager/basemodule/controller/online/d;

.field private final v:Z

.field private final w:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/p;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->l:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->n:Ljava/util/List;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/cache/a;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/cache/a;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->o:Lcom/android/thememanager/basemodule/utils/cache/a;

    new-instance v0, Lcom/android/thememanager/basemodule/controller/strategy/f;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/strategy/f;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->q:Lcom/android/thememanager/basemodule/controller/strategy/f;

    new-instance v0, Lcom/android/thememanager/basemodule/controller/strategy/c;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/strategy/c;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/controller/n;->r:Lcom/android/thememanager/basemodule/controller/strategy/c;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->d0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/controller/n;->v:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->b0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/controller/n;->w:Z

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/n;->a0()V

    return-void
.end method

.method private declared-synchronized A0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newResource",
            "id"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0xb0c

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->h:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->G()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeOnlineProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeOnlineProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic B(Lcom/android/thememanager/basemodule/controller/n;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->h0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized B0(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ListParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "path",
            "params"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0xb06

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ResourceDataManager"

    const-string v2, "refreshing online resources"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->f:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ListParams;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/thememanager/network/RequestUrl;->getUrlId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->f:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ListParams;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/thememanager/network/RequestUrl;->getUrlId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ListParams;->getPage()I

    move-result v3

    if-gt v2, v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ListParams;->getPage()I

    move-result v3

    if-gt v2, v3, :cond_1

    new-instance v3, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/PagingList;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->t:Lcom/android/thememanager/basemodule/controller/online/c;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/controller/online/c;->i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/PagingList;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ListParams;->getPage()I

    move-result p2

    invoke-interface {v1, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->h:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeOnlineProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1, p2, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->G()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic C(Lcom/android/thememanager/basemodule/controller/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->j0()V

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/basemodule/controller/n;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Lio/reactivex/b0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/controller/n;->k0(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Lio/reactivex/b0;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/thememanager/basemodule/controller/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->i0()V

    return-void
.end method

.method private G()V
    .locals 2

    const/16 v0, 0xae5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->H(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "removeDuplicated"
        }
    .end annotation

    const/16 v0, 0xae6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "building index"

    const-string v2, "ResourceDataManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->g:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getModifiedTime()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getModifiedTime()J

    move-result-wide v9

    cmp-long v7, v7, v9

    const-string v8, " is duplicated with "

    if-gez v7, :cond_2

    iget-object v7, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->h:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeLocalProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->j:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clearLocalProperties()V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private I()V
    .locals 2

    const/16 v0, 0xb12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->J(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private J(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceRefresh"
        }
    .end annotation

    const/16 v0, 0xb13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->T()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Compound"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lo3/k;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->I()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v2, ""

    move-object v3, v2

    :goto_0
    invoke-direct {p0, v1, v3, v2}, Lcom/android/thememanager/basemodule/controller/n;->L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->K(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_2

    const-wide/32 v3, 0x36ee80

    invoke-direct {p0, v1, v3, v4}, Lcom/android/thememanager/basemodule/controller/n;->o0(Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/basemodule/controller/n;->r0(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lo3/k;->a()V

    :cond_3
    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->z0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "ResourceDataManager"

    const-string v2, "checking updatable resources"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->m:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->m:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->l:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/p;->v()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private K(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hashs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 p1, 0xb17

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getVersionCacheFolder()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "version"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method private L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashs",
            "curComponentOnlineIdsJson",
            "usedThemesHistory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/thememanager/network/RequestUrl;"
        }
    .end annotation

    const/16 v0, 0xb16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->u:Lcom/android/thememanager/basemodule/controller/online/d;

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/thememanager/basemodule/controller/online/d;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private M(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0xb0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDetailCacheFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private N(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0xb0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->u:Lcom/android/thememanager/basemodule/controller/online/d;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/d;->i(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private O(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0xb08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getListCacheFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getUrlId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private P(Lcom/android/thememanager/basemodule/model/ListParams;)Lcom/thememanager/network/RequestUrl;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 v0, 0xb07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ListParams;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/thememanager/network/RequestUrl;->clone()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ListParams;->getPage()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "page"

    invoke-virtual {v1, v2, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xaeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lc3/a;

    invoke-direct {v1}, Lc3/a;-><init>()V

    invoke-virtual {v1, p1}, Lc3/a;->b(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setBuildInThumbnails(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setBuildInPreviews(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "list",
            "isThumbnails"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/16 v0, 0xaec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/u1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, p2}, Lcom/android/thememanager/basemodule/utils/u1;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private declared-synchronized S()V
    .locals 2

    monitor-enter p0

    const/16 v0, 0xb0f

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isSelfDescribing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isVersionSupported()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->b0()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isVersionSupported()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->I()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private T()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private W(ZZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "forceRefresh",
            "asyncLinkOnline",
            "removeDuplicated"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xaf8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->n0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    monitor-enter p0

    if-nez p1, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->n0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->Z()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const-string p1, "ResourceDataManager"

    const-string v1, "refreshing local resources"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/n;->q0()V

    invoke-direct {p0, p3}, Lcom/android/thememanager/basemodule/controller/n;->H(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/p;->v()V

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->S()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/basemodule/controller/k;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/controller/k;-><init>(Lcom/android/thememanager/basemodule/controller/n;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method private Y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xb11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->R(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    const-string v2, ":"

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private Z()Z
    .locals 3

    const/16 v0, 0xaee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->n:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method private b0()V
    .locals 5

    const/16 v0, 0xb10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v3, v2, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->k:Ljava/util/Map;

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->Y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c0(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceLocalId"
        }
    .end annotation

    const/16 v0, 0xaf0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/controller/n;->w:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/device/f;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/controller/n;->w:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v1, "0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    const-string v1, "theme"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    const-string v1, "icons"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private d0(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "relatedResources"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0xaf1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    new-instance v2, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v1, v3}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private e0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xaed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getModifiedTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x36ee80

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private synthetic h0()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/n;->q0()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/thememanager/basemodule/controller/n;->H(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/p;->v()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->S()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic i0()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->S()V

    return-void
.end method

.method private synthetic j0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/thememanager/basemodule/controller/n;->i(ZZ)Ljava/util/List;

    return-void
.end method

.method private synthetic k0(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Lio/reactivex/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/controller/n;->t0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/basemodule/controller/n;->v0(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/controller/n;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/n;->G()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/p;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-interface {p3, p1}, Lio/reactivex/i;->onError(Ljava/lang/Throwable;)V

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lio/reactivex/i;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/i;->onComplete()V

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private n0()Z
    .locals 6

    const/16 v0, 0xae7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/controller/n;->p:J

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->e()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-gez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getSourceFolders()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/device/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->o:Lcom/android/thememanager/basemodule/utils/cache/a;

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/utils/cache/a;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private o0(Ljava/lang/String;J)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "path",
            "invalidTime"
        }
    .end annotation

    const/16 v0, 0xb01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long p1, v1, p2

    if-gtz p1, :cond_1

    sget-boolean p1, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private r0(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "path"
        }
    .end annotation

    const/16 v0, 0xb02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/b;

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getUrlId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/controller/online/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/controller/online/b;->a(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private t0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 7
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0xb1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPageCacheFolder()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move v4, v3

    :goto_0
    :try_start_0
    array-length v5, v2

    if-ge v4, v5, :cond_0

    new-instance v5, Ljava/io/File;

    aget-object v6, v2, v4

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getListCacheFolder()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    :try_start_1
    array-length v2, v1

    if-ge v3, v2, :cond_1

    new-instance v2, Ljava/io/File;

    aget-object v4, v1, v3

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v0(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V
    .locals 5
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "onlineId"
        }
    .end annotation

    const/16 v0, 0xb1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPageCacheFolder()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    aget-object v4, v2, v3

    invoke-virtual {v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v4, v2, v3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xb00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    new-instance v4, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v4, v2, v5}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->V(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lc3/e;

    move-result-object v2

    check-cast v2, Lc3/f;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lc3/f;->d(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1
    :try_end_0
    .catch Lcom/android/thememanager/basemodule/controller/local/PersistenceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {v2, p1, v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v3

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isSelfDescribing()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInImageFolder()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v2}, Lo3/i;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v3

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    new-instance v5, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    invoke-direct {v5, v2, v1}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    move v4, v6

    goto :goto_5

    :cond_7
    move v4, v3

    :cond_8
    :goto_5
    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    move v2, v6

    goto :goto_6

    :cond_9
    move v2, v3

    :goto_6
    move v4, v2

    goto :goto_4

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private y0(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "file",
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0xaf4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->s:Lc3/e;

    invoke-virtual {v1, p1, p2}, Lc3/e;->b(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z0(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->t:Lcom/android/thememanager/basemodule/controller/online/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/c;->j(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public varargs A([Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resources"
        }
    .end annotation

    const/16 v0, 0xafd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, p1, v4

    new-instance v7, Ljava/io/File;

    new-instance v8, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v9, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, v7, v6}, Lcom/android/thememanager/basemodule/controller/n;->y0(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v5, v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3, v2, v3}, Lcom/android/thememanager/basemodule/controller/n;->W(ZZZ)Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5
.end method

.method public C0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newResource",
            "id"
        }
    .end annotation

    const/16 v0, 0xb0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/n;->A0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->h:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeLocalProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/p;->v()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2}, Lcom/android/thememanager/basemodule/controller/n;->i(ZZ)Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public F()V
    .locals 3

    const/16 v0, 0xb1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/m;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/controller/m;-><init>(Lcom/android/thememanager/basemodule/controller/n;)V

    invoke-static {v1}, Lio/reactivex/z;->H2(Ljava/util/concurrent/Callable;)Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/z;->A5()Lio/reactivex/disposables/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected U()Lc3/e;
    .locals 2

    const/16 v0, 0xade

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->V(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lc3/e;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected V(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lc3/e;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0xadf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isSelfDescribing()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc3/d;

    invoke-direct {v1, p1}, Lc3/d;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance p1, Lc3/f;

    invoke-direct {p1}, Lc3/f;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected X()Lcom/android/thememanager/basemodule/controller/online/c;
    .locals 3

    const/16 v0, 0xae0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/e;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/controller/online/e;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected a0()V
    .locals 3

    const/16 v0, 0xadd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/n;->U()Lc3/e;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->s:Lc3/e;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/n;->X()Lcom/android/thememanager/basemodule/controller/online/c;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->t:Lcom/android/thememanager/basemodule/controller/online/c;

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/d;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/controller/online/d;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->u:Lcom/android/thememanager/basemodule/controller/online/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xafb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->c(Ljava/util/List;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public c(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resources"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0xafc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ResourceDataManager"

    const-string v2, "creating local resources"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v3, Ljava/io/File;

    new-instance v4, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v4, v2, v5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/basemodule/controller/n;->y0(Ljava/io/File;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->l:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeLocalProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_0
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeLocalProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->m:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/controller/p;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 5
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0xafa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->h(Z)Ljava/util/List;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/e;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()I
    .locals 2

    const/16 v0, 0xae3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0xaf9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->h(Z)Ljava/util/List;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 p1, 0xaf2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xaf5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->h(Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xaef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->d0(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->d0(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_4
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/controller/n;->v:Z

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->c0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_5
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getLocalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_7
    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getLocalId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/thememanager/basemodule/controller/n;->c0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_8
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/controller/n;->w:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->D()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isPreCutsRes()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, "fallback"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u7ecf\u5178"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_9
    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/device/f;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_d
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "forceRefresh"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xaf6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/n;->i(ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public i(ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "forceRefresh",
            "asyncLinkOnline"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xaf7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/basemodule/controller/n;->W(ZZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0xb09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/n;->k(Ljava/lang/String;Z)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public k(Ljava/lang/String;Z)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "forceRefresh"
        }
    .end annotation

    const/16 v0, 0xb0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;->N(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_0

    const-wide/32 v3, 0x493e0

    invoke-direct {p0, v2, v3, v4}, Lcom/android/thememanager/basemodule/controller/n;->o0(Ljava/lang/String;J)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/controller/n;->r0(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/basemodule/controller/n;->t:Lcom/android/thememanager/basemodule/controller/online/c;

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/controller/online/c;->h(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/android/thememanager/basemodule/controller/n;->C0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public l(Lcom/android/thememanager/basemodule/model/ListParams;)Lcom/android/thememanager/basemodule/model/PagingList;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/ListParams;",
            ")",
            "Lcom/android/thememanager/basemodule/model/PagingList<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/n;->m(Lcom/android/thememanager/basemodule/model/ListParams;Z)Lcom/android/thememanager/basemodule/model/PagingList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected l0(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataFolder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xaea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->Y()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/c;->ek:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Load resource in wrong folder path: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ThemeDebug"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_1
    array-length v5, p1

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_9

    aget-object v7, p1, v6

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "UNEFON_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {p0, v7}, Lcom/android/thememanager/basemodule/controller/n;->u(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {p0, v8}, Lcom/android/thememanager/basemodule/controller/n;->p0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {p0, v8}, Lcom/android/thememanager/basemodule/controller/n;->g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v8}, Lcom/android/thememanager/basemodule/controller/n;->f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v9, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/android/thememanager/basemodule/utils/x1;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "bootanimation"

    iget-object v10, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v10}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-direct {p0, v8}, Lcom/android/thememanager/basemodule/controller/n;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_4
    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getBuildInPreviews()Ljava/util/List;

    move-result-object v9

    invoke-direct {p0, v9, v3}, Lcom/android/thememanager/basemodule/controller/n;->R(Ljava/util/List;Z)V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getBuildInThumbnails()Ljava/util/List;

    move-result-object v9

    invoke-direct {p0, v9, v2}, Lcom/android/thememanager/basemodule/controller/n;->R(Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, p0, Lcom/android/thememanager/basemodule/controller/n;->v:Z

    if-eqz v10, :cond_8

    iget-boolean v10, p0, Lcom/android/thememanager/basemodule/controller/n;->w:Z

    if-eqz v10, :cond_8

    const-string v10, "8"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "12"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_6
    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/u1;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, v8}, Lcom/android/thememanager/basemodule/controller/n;->e0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/android/thememanager/basemodule/controller/n;->n:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/android/thememanager/basemodule/controller/local/PersistenceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    new-instance p1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p1, v1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->q:Lcom/android/thememanager/basemodule/controller/strategy/f;

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/controller/strategy/f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->r:Lcom/android/thememanager/basemodule/controller/strategy/c;

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/controller/strategy/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4
.end method

.method public m(Lcom/android/thememanager/basemodule/model/ListParams;Z)Lcom/android/thememanager/basemodule/model/PagingList;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "params",
            "forceRefresh"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/ListParams;",
            "Z)",
            "Lcom/android/thememanager/basemodule/model/PagingList<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/thememanager/basemodule/controller/n;->n(Lcom/android/thememanager/basemodule/model/ListParams;ZZ)Lcom/android/thememanager/basemodule/model/PagingList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public m0()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xae9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->br:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    :try_start_0
    invoke-virtual {p0, v5}, Lcom/android/thememanager/basemodule/controller/n;->u(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/android/thememanager/basemodule/controller/local/PersistenceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public n(Lcom/android/thememanager/basemodule/model/ListParams;ZZ)Lcom/android/thememanager/basemodule/model/PagingList;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "params",
            "forceRefresh",
            "asyncLinkLocal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/ListParams;",
            "ZZ)",
            "Lcom/android/thememanager/basemodule/model/PagingList<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;->P(Lcom/android/thememanager/basemodule/model/ListParams;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/controller/n;->O(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ListParams;->getPage()I

    move-result v3

    if-nez v3, :cond_0

    if-nez p2, :cond_0

    const-wide/32 v3, 0x493e0

    invoke-direct {p0, v2, v3, v4}, Lcom/android/thememanager/basemodule/controller/n;->o0(Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/basemodule/controller/n;->r0(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z

    move-result v1

    if-eqz p2, :cond_1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/basemodule/controller/n;->B0(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ListParams;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/controller/n;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ListParams;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/thememanager/network/RequestUrl;->getUrlId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ListParams;->getPage()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/p;->v()V

    if-nez p3, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2}, Lcom/android/thememanager/basemodule/controller/n;->i(ZZ)Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    new-instance p3, Lcom/android/thememanager/basemodule/controller/j;

    invoke-direct {p3, p0}, Lcom/android/thememanager/basemodule/controller/j;-><init>(Lcom/android/thememanager/basemodule/controller/n;)V

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public o(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/PagingList;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thememanager/network/RequestUrl;",
            ")",
            "Lcom/android/thememanager/basemodule/model/PagingList<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getListCacheFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getUrlId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x493e0

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/n;->o0(Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/n;->r0(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->t:Lcom/android/thememanager/basemodule/controller/online/c;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/controller/online/c;->i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/PagingList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public p(Lcom/thememanager/network/RequestUrl;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thememanager/network/RequestUrl;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/n;->q(Lcom/thememanager/network/RequestUrl;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected p0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    const/16 v0, 0xb20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->A()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p1, "c8701ec0-5b68-4291-96a6-933b921c2db4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "e75f2b02-8ac5-486f-a9a0-4f19d872d6a5"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "5b3447fc-a4f6-42d1-805d-93ab6c389c1e"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "6b8971d0-853f-4eaa-b585-7bd6e6fccfed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "63325499-2113-4471-99fa-7b5a19441503"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "affa78f6-dc08-4c52-aa66-4f8025057f53"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "350369c2-880c-48f5-a749-84a0439d8dc4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "6def7341-30b3-427b-b702-cccdf3fa201a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public q(Lcom/thememanager/network/RequestUrl;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "forceRefresh"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thememanager/network/RequestUrl;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPageCacheFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getUrlId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_0

    const-wide/32 v2, 0x36ee80

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/n;->o0(Ljava/lang/String;J)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/n;->r0(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->t:Lcom/android/thememanager/basemodule/controller/online/c;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/controller/online/c;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected q0()V
    .locals 5

    const/16 v0, 0xae8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getSourceFolders()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->l0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/n;->o:Lcom/android/thememanager/basemodule/utils/cache/a;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/utils/cache/a;->c(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/cache/a$b;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/thememanager/basemodule/controller/n;->p:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Lcom/android/thememanager/basemodule/resource/model/Resource;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xae4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v4, :cond_1

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeLocalProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    :goto_1
    or-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/controller/n;->j:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v4, :cond_3

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeOnlineProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->l:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_3
    or-int/lit8 v3, v3, 0x4

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->m:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xae1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;->r(Lcom/android/thememanager/basemodule/resource/model/Resource;)I

    move-result p1

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public s0(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lio/reactivex/z;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceContext"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")",
            "Lio/reactivex/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/n;->u0(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)Lio/reactivex/z;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xae2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;->r(Lcom/android/thememanager/basemodule/resource/model/Resource;)I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public u(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/basemodule/controller/local/PersistenceException;
        }
    .end annotation

    const/16 v0, 0xaf3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/controller/n;->s:Lc3/e;

    invoke-virtual {v1, p1}, Lc3/e;->a(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setModifiedTime(J)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public u0(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)Lio/reactivex/z;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resourceContext",
            "onlineId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/l;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/thememanager/basemodule/controller/l;-><init>(Lcom/android/thememanager/basemodule/controller/n;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v1}, Lio/reactivex/z;->o1(Lio/reactivex/c0;)Lio/reactivex/z;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->a()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/z;->Y3(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public x0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0xadc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/n;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/n;->a0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xafe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->z(Ljava/util/List;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public z(Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resources",
            "isRefresh"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;Z)Z"
        }
    .end annotation

    const/16 v0, 0xaff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ResourceDataManager"

    const-string v2, "deleting local resources"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->w0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->g:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v5, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, Lcom/android/thememanager/basemodule/controller/n;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/android/thememanager/basemodule/controller/n;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_0
    :goto_1
    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->l:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/android/thememanager/basemodule/controller/n;->m:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/android/thememanager/basemodule/controller/n;->i:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, Lcom/android/thememanager/basemodule/controller/n;->j:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clearLocalProperties()V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/controller/p;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    move v2, v3

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->W(ZZZ)Ljava/util/List;

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
