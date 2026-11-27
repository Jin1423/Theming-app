.class final Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;-><init>(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2273

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->r(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->m(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->m(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->l(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object p1

    .line 8
    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p1, v1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;->s(Lcom/android/thememanager/mine/settings/wallpaper/holder/SuperWallpaperViewHolder;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
