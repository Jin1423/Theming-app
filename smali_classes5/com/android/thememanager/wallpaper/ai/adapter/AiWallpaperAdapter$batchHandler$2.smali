.class final Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;-><init>(Landroid/app/Activity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/wallpaper/ai/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;->this$0:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/wallpaper/ai/o;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2bb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/o;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;->this$0:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->o()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;->this$0:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->r()Z

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;->this$0:Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-virtual {v5}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;->s()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/thememanager/wallpaper/ai/o;-><init>(Landroid/app/Activity;Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;ZI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter$batchHandler$2;->invoke()Lcom/android/thememanager/wallpaper/ai/o;

    move-result-object v0

    return-object v0
.end method
