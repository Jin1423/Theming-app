.class final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2546

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->J1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2$1;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-direct {v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;Lsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;->invoke()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;

    move-result-object v0

    return-object v0
.end method
