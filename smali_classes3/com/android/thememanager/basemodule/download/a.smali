.class public final synthetic Lcom/android/thememanager/basemodule/download/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/download/b$a;

.field public final synthetic b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/download/b$a;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/a;->a:Lcom/android/thememanager/basemodule/download/b$a;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/download/a;->b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/download/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/download/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/download/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/basemodule/download/a;->f:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/a;->a:Lcom/android/thememanager/basemodule/download/b$a;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/a;->b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/download/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/download/a;->f:Landroid/util/Pair;

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/basemodule/download/b$a;->c(Lcom/android/thememanager/basemodule/download/b$a;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method
