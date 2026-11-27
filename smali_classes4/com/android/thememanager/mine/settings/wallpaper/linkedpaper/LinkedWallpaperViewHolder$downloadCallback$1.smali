.class final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;-><init>(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;->invoke$lambda$0(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V
    .locals 2

    const/16 v0, 0x24e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->h()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->g()I

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->l(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;->invoke(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x24e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->h()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->h()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->h()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->f()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive error("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LinkedWallpaperManager"

    invoke-static {v3, v1, v2}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;->u()Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/j;

    invoke-direct {v3, v2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/j;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
