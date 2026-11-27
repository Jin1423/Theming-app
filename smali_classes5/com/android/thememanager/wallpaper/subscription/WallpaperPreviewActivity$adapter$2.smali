.class final Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$adapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/wallpaper/subscription/adapter/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$adapter$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/wallpaper/subscription/adapter/f;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/wallpaper/subscription/adapter/f;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/subscription/adapter/f;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$adapter$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;

    .line 3
    invoke-static {v2}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->I1(Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/subscription/adapter/f;->q(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$adapter$2;->invoke()Lcom/android/thememanager/wallpaper/subscription/adapter/f;

    move-result-object v0

    return-object v0
.end method
