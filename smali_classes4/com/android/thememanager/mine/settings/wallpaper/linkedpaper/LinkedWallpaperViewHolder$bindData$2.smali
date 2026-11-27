.class final synthetic Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$bindData$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->o(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lsa/l<",
        "Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onClickCallback(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$ClickEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    const-string v4, "onClickCallback"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$bindData$2;->invoke(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x254e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->m(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
