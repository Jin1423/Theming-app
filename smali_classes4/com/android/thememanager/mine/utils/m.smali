.class public Lcom/android/thememanager/mine/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "WallpaperLoadHelper"

.field private static volatile b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "WallpaperLoadHelper"

    const/16 v1, 0x29bf

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "content://com.miui.miwallpaper.wallpaper"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    :try_start_1
    const-string p0, "super wallpaper provider is null "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :try_start_3
    invoke-virtual {v2, p0, v4, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v4, "support_super_wallpaper"

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_2
    :try_start_5
    const-string p0, "call super wallpaper bundle is null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :goto_1
    if-eqz v2, :cond_3

    :try_start_7
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_8
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "call super wallpaper failed:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private static b(Lcom/android/thememanager/basemodule/model/VideoInfo;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4
    .param p0    # Lcom/android/thememanager/basemodule/model/VideoInfo;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x29c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x29c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static d()Z
    .locals 3

    const/16 v0, 0x29bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/utils/m;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const-class v1, Lcom/android/thememanager/mine/utils/m;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/android/thememanager/mine/utils/m;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/mine/utils/m;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/android/thememanager/mine/utils/m;->b:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    :goto_2
    sget-object v1, Lcom/android/thememanager/mine/utils/m;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static e()Z
    .locals 2

    const/16 v0, 0x29be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "GET_SUPPORT_SUPER_WALLPAPER"

    invoke-static {v1}, Lcom/android/thememanager/mine/utils/m;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static f(ZZ)Lcom/android/thememanager/basemodule/model/WallpaperGroup;
    .locals 7
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x29c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    const/4 v2, 0x2

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;-><init>(II)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    const-string v3, "wallpaper"

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/android/thememanager/mine/utils/m;->j(ZLcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-static {v5, v2}, Lcom/android/thememanager/mine/utils/m;->j(ZLcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;

    move-result-object v4

    :cond_0
    iget-object p1, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget-object v6, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    move p1, v5

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    iput-boolean p1, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->mixed:Z

    iget-object p1, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    const/4 v2, 0x6

    if-le p1, v2, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {p0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    :cond_5
    iget-object p0, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, v5, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x29c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const-string v2, "/system/media/wallpaper/wallpaper_group_flip_outer"

    invoke-static {v1, v1, v1, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->u(ZZZZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->q(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v3, Lw2/b$r;->Dq:I

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static h(ZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x29c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->r(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static i(ZZZ)Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x29bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t(ZZZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p2}, Lcom/android/thememanager/mine/utils/m;->f(ZZ)Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    const/4 v2, 0x2

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;-><init>(II)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    if-gtz v4, :cond_3

    :cond_2
    iget v4, v3, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_1

    iget-boolean v4, v3, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    if-nez v4, :cond_1

    :cond_3
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    sget v2, Lcom/android/thememanager/mine/c$s;->Dq:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v1

    move v4, v3

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v3, v6

    iget-object v6, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v5, v5, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->mixed:Z

    if-eqz v5, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    iput-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iput v3, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    iput-boolean v4, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->mixed:Z

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->showMore:Z

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static j(ZLcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x29c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->fetchDynamicVideoInfo()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/mine/utils/m;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/mine/utils/m;->b(Lcom/android/thememanager/basemodule/model/VideoInfo;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    const-string v2, "dynamicvideowallpaper"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setCategory(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->fetchVideoInfo(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/mine/utils/m;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/android/thememanager/mine/utils/m;->b(Lcom/android/thememanager/basemodule/model/VideoInfo;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    const-string v2, "videowallpaper"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setCategory(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/controller/n;->h(Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v3, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {v3, v2, p1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/mine/utils/m;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "/system/media/wallpaper/wallpaper_group"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "/system/media/wallpaper/wallpaper_group_flip_outer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "wallpaper"

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setCategory(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->o(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static k()Lcom/android/thememanager/basemodule/model/WallpaperGroup;
    .locals 7

    const/16 v0, 0x29c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    const/16 v2, 0xa

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v5, v5}, Lcom/android/thememanager/mine/utils/m;->h(ZZ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1

    new-instance v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    invoke-direct {v4, v3, v2}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;-><init>(II)V

    sget v2, Lcom/android/thememanager/mine/c$s;->qF:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->showMore:Z

    iget-object v2, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    iput-boolean v1, v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :cond_1
    invoke-static {v5, v5, v5, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t(ZZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5, v5}, Lcom/android/thememanager/mine/utils/m;->f(ZZ)Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    invoke-direct {v4, v3, v2}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;-><init>(II)V

    sget v2, Lcom/android/thememanager/mine/c$s;->qF:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->showMore:Z

    iget-object v2, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    iput-boolean v1, v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4
.end method
