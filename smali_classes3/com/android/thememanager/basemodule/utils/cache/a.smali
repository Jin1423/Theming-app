.class public Lcom/android/thememanager/basemodule/utils/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/cache/a$b;,
        Lcom/android/thememanager/basemodule/utils/cache/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/utils/cache/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/cache/a;->a:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maximumCapacity"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/cache/a;->a:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/cache/a$b;)Lcom/android/thememanager/basemodule/utils/cache/a$a;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "filePath",
            "folderInfo"
        }
    .end annotation

    const/16 p2, 0x12c2

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/cache/a;->f()Lcom/android/thememanager/basemodule/utils/cache/a$a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/utils/cache/a$a;->a:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/thememanager/basemodule/utils/cache/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/utils/cache/a$a;->c:J

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/utils/cache/a$a;->d:J

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected b(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/cache/a$b;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderPath"
        }
    .end annotation

    const/16 v0, 0x12c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/cache/a;->g()Lcom/android/thememanager/basemodule/utils/cache/a$b;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/thememanager/basemodule/utils/cache/a$b;->a:Ljava/lang/String;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/utils/cache/a$b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/android/thememanager/basemodule/utils/cache/a$b;->c:J

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    array-length v4, v1

    :goto_0
    iput v4, v2, Lcom/android/thememanager/basemodule/utils/cache/a$b;->d:I

    new-instance v4, Ljava/util/HashMap;

    iget v5, v2, Lcom/android/thememanager/basemodule/utils/cache/a$b;->d:I

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, v2, Lcom/android/thememanager/basemodule/utils/cache/a$b;->e:Ljava/util/Map;

    if-eqz v1, :cond_3

    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lcom/android/thememanager/basemodule/utils/cache/a;->a(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/cache/a$b;)Lcom/android/thememanager/basemodule/utils/cache/a$a;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v2, Lcom/android/thememanager/basemodule/utils/cache/a$b;->e:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public c(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/cache/a$b;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderPath"
        }
    .end annotation

    const/16 v0, 0x12be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/cache/a;->a:Landroid/util/LruCache;

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/cache/a$b;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/cache/a;->e(Lcom/android/thememanager/basemodule/utils/cache/a$b;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/cache/a;->e(Lcom/android/thememanager/basemodule/utils/cache/a$b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/cache/a;->b(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/cache/a$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/cache/a;->a:Landroid/util/LruCache;

    invoke-virtual {v2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderPath"
        }
    .end annotation

    const/16 v0, 0x12bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/cache/a;->a:Landroid/util/LruCache;

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/cache/a$b;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/cache/a;->e(Lcom/android/thememanager/basemodule/utils/cache/a$b;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected e(Lcom/android/thememanager/basemodule/utils/cache/a$b;)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderInfo"
        }
    .end annotation

    const/16 v0, 0x12c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/utils/cache/a$b;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    array-length v6, v2

    :goto_0
    iget-wide v7, p1, Lcom/android/thememanager/basemodule/utils/cache/a$b;->c:J

    cmp-long v3, v7, v3

    if-nez v3, :cond_7

    iget v3, p1, Lcom/android/thememanager/basemodule/utils/cache/a$b;->d:I

    if-eq v3, v6, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v2, :cond_8

    move v3, v5

    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/android/thememanager/basemodule/utils/cache/a$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v2, v3

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, p1, Lcom/android/thememanager/basemodule/utils/cache/a$b;->e:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/utils/cache/a$a;

    if-nez v6, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_3
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v8, v6, Lcom/android/thememanager/basemodule/utils/cache/a$a;->c:J

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-nez v4, :cond_5

    iget-wide v8, v6, Lcom/android/thememanager/basemodule/utils/cache/a$a;->d:J

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v8, v6

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected f()Lcom/android/thememanager/basemodule/utils/cache/a$a;
    .locals 2

    const/16 v0, 0x12c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/cache/a$a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/cache/a$a;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected g()Lcom/android/thememanager/basemodule/utils/cache/a$b;
    .locals 2

    const/16 v0, 0x12c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/cache/a$b;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/cache/a$b;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
