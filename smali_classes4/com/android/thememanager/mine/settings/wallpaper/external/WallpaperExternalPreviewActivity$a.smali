.class public final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Z)V
    .locals 2

    const/16 v0, 0x22da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->C1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mLoadingView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x22db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;->d(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Landroid/util/Pair;)V
    .locals 1
    .param p1    # Landroid/util/Pair;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x22dd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;->d(Z)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public varargs c([Ljava/lang/Void;)V
    .locals 2
    .param p1    # [Ljava/lang/Void;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x22dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "params"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
