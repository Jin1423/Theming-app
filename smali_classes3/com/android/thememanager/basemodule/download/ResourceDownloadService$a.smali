.class public Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/ResourceDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appData"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->b:Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->a:Ljava/lang/String;

    :cond_1
    array-length v0, p1

    const/4 v2, 0x3

    if-lt v0, v2, :cond_2

    aget-object v0, p1, v1

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->c:Ljava/lang/String;

    :cond_2
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->d:J

    :cond_3
    const-string p1, "no_extra_data"

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->b:Ljava/lang/String;

    :cond_4
    const-string p1, "no_task_id"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->a:Ljava/lang/String;

    :cond_5
    const-string p1, "no_hash"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->c:Ljava/lang/String;

    :cond_6
    return-void
.end method
