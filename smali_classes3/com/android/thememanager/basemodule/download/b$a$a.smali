.class Lcom/android/thememanager/basemodule/download/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/download/b$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Lcom/android/thememanager/basemodule/download/b$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/download/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$savePath",
            "val$taskId",
            "val$extraData",
            "val$currStatus",
            "val$currBytes",
            "val$totalBytes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->g:Lcom/android/thememanager/basemodule/download/b$a;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput p6, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->e:I

    iput p7, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0xbc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->g:Lcom/android/thememanager/basemodule/download/b$a;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/download/b$a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/download/b;->a(Lcom/android/thememanager/basemodule/download/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/basemodule/download/b$b;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->d:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget v8, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->e:I

    iget v9, p0, Lcom/android/thememanager/basemodule/download/b$a$a;->f:I

    invoke-interface/range {v3 .. v9}, Lcom/android/thememanager/basemodule/download/b$b;->handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
