.class Lcom/android/thememanager/basemodule/download/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/download/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/download/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/download/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/b$a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/download/b$a;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/basemodule/download/b$a;->d(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method

.method private synthetic d(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 8

    sget-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$a;->a:Lcom/android/thememanager/basemodule/download/b;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/download/b;->d(Lcom/android/thememanager/basemodule/download/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Landroid/util/Pair;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$a;->a:Lcom/android/thememanager/basemodule/download/b;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/download/b;->c(Lcom/android/thememanager/basemodule/download/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Landroid/util/Pair;)V

    goto :goto_1

    :cond_1
    iget-object p5, p0, Lcom/android/thememanager/basemodule/download/b$a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-static {p5}, Lcom/android/thememanager/basemodule/download/b;->a(Lcom/android/thememanager/basemodule/download/b;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/thememanager/basemodule/download/b$b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    invoke-interface/range {v1 .. v7}, Lcom/android/thememanager/basemodule/download/b$b;->handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Landroid/util/Pair;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10,
            0x0
        }
        names = {
            "savePath",
            "taskId",
            "extraData",
            "currStatus",
            "downloadFailCode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xbc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/download/b;->b(Lcom/android/thememanager/basemodule/download/b;)Landroid/os/Handler;

    move-result-object v1

    new-instance v9, Lcom/android/thememanager/basemodule/download/a;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/basemodule/download/a;-><init>(Lcom/android/thememanager/basemodule/download/b$a;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    invoke-virtual {v1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "savePath",
            "taskId",
            "extraData",
            "currStatus",
            "currBytes",
            "totalBytes"
        }
    .end annotation

    const/16 v0, 0xbc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object v9, p0

    iget-object v1, v9, Lcom/android/thememanager/basemodule/download/b$a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/download/b;->b(Lcom/android/thememanager/basemodule/download/b;)Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lcom/android/thememanager/basemodule/download/b$a$a;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/android/thememanager/basemodule/download/b$a$a;-><init>(Lcom/android/thememanager/basemodule/download/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
