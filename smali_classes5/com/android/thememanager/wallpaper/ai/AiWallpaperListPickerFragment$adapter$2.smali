.class final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$adapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$adapter$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$adapter$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$adapter$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;->z1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;)Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->J1()I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;-><init>(Landroid/app/Activity;ZI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment$adapter$2;->invoke()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    move-result-object v0

    return-object v0
.end method
