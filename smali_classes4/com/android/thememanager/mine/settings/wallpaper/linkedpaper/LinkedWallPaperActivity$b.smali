.class public final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;
.implements Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;Lsa/a;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->a:Lsa/a;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->setSuperWallpaperScene(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public V(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->c()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final a()Lsa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x24db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->a:Lsa/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final b()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x24dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x24dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "sceneType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->a(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x24de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x24e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->d()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x24e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->c:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public w(Z)V
    .locals 1

    const/16 p1, 0x24e4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->a:Lsa/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
