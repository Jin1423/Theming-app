.class public final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0
    .param p1    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    .line 3
    iput p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    .line 4
    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IIILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IIILjava/lang/Object;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->d(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x24c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final b()I
    .locals 2

    const/16 v0, 0x24c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final c()I
    .locals 2

    const/16 v0, 0x24c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x24ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x24cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v4, p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    iget v4, p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    if-eq v2, v4, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    iget p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public final f()I
    .locals 2

    const/16 v0, 0x24c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final g()I
    .locals 2

    const/16 v0, 0x24c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final h()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x24c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x24cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x24cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->b:I

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LinkedDownloadStatus(status="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
