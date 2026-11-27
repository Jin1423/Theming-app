.class final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;->invoke()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const/16 v0, 0x24b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->G1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->w()V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
