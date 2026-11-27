.class public Lcom/android/thememanager/basemodule/unzip/e$c;
.super Lcom/android/thememanager/basemodule/unzip/e$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "import_new_download_scanner_tag"


# instance fields
.field final synthetic d:Lcom/android/thememanager/basemodule/unzip/e;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/unzip/e;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "resContext"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/e$c;->d:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/unzip/e$d;-><init>(Lcom/android/thememanager/basemodule/unzip/e;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method

.method private h()V
    .locals 14

    const/16 v0, 0x1011

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lc3/g;

    invoke-direct {v1}, Lc3/g;-><init>()V

    new-instance v2, Lc3/c;

    invoke-direct {v2}, Lc3/c;-><init>()V

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getAsyncImportFolder()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_a

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".import"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v9, ".mrm"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getAsyncImportFolder()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".mrm"

    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto/16 :goto_2

    :cond_4
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getAsyncImportFolder()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".mrm"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    move-object v13, v9

    move-object v9, v7

    move-object v7, v13

    :cond_6
    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v1, v7}, Lc3/e;->a(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v10
    :try_end_0
    .catch Lcom/android/thememanager/basemodule/controller/local/PersistenceException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v9}, Lc3/b;->a(Ljava/io/File;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v8
    :try_end_1
    .catch Lcom/android/thememanager/basemodule/controller/local/PersistenceException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v10, v8

    :catch_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :goto_1
    if-eqz v10, :cond_9

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_8
    iget-object v7, p0, Lcom/android/thememanager/basemodule/unzip/e$c;->d:Lcom/android/thememanager/basemodule/unzip/e;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/unzip/e;->d:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v7, v10}, Lcom/android/thememanager/basemodule/unzip/b;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->b:Ljava/util/Map;

    monitor-enter v7

    :try_start_2
    iget-object v9, p0, Lcom/android/thememanager/basemodule/unzip/e$d;->b:Ljava/util/Map;

    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1010

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "import_new_download_scanner_tag"

    return-object v0
.end method

.method public e()V
    .locals 1

    const/16 v0, 0x100f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/unzip/e$c;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
