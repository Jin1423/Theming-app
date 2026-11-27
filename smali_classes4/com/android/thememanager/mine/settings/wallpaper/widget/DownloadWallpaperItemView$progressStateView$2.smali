.class final Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;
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
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/ImageView;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x243d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    sget v2, Lcom/android/thememanager/mine/c$k;->Qa:I

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->b(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$progressStateView$2;->invoke()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
