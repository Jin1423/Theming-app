.class final Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/data/bean/SignatureInfo;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$5;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$5;->invoke(Lcom/miui/keyguard/editor/data/bean/SignatureInfo;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/miui/keyguard/editor/data/bean/SignatureInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/SignatureInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2270

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH$initDataObserver$1$5;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;

    .line 3
    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;->r(Lcom/android/thememanager/mine/settings/wallpaper/holder/LocalPersonalizeWallpaperPreviewVH;)Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->z(Lcom/miui/keyguard/editor/data/bean/SignatureInfo;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
