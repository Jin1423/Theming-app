.class final Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;
    .locals 3

    const/16 v0, 0x240b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    sget v2, Lcom/android/thememanager/mine/c$k;->Pa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressView$2;->invoke()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadCircleProgressView;

    move-result-object v0

    return-object v0
.end method
