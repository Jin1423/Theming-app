.class public final Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;
.super Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;-><init>(Lkotlin/jvm/internal/u;)V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;IILjava/lang/Object;)Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->b(I)Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/16 v0, 0x244e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b(I)Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x244f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    invoke-direct {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d()I
    .locals 2

    const/16 v0, 0x244d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2452

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    iget p1, p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x2451

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2450

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b$e;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start(progress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
