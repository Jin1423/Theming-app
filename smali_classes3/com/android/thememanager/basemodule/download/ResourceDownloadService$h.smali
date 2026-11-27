.class public Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/ResourceDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->a:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->b:Ljava/lang/String;

    .line 4
    iget v0, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->b:I

    iput v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->c:I

    .line 5
    iget p1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->c:I

    iput p1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->d:I

    return-void
.end method

.method constructor <init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-interface {p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getSavePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->a:Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->c:I

    .line 10
    iput p1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->d:I

    return-void
.end method
