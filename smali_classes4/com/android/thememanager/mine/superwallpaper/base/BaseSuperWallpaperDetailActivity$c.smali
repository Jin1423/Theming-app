.class Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->d(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->c(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p0, "value"

    const-string p1, "wp_super_0"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "common_action"

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method

.method private synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    iget-object p1, p1, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->b()V

    const-string p1, "value"

    const-string p2, "wp_super_1"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "common_action"

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Boolean;)V
    .locals 4

    const/16 v0, 0x2830

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Q()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/thememanager/mine/c$s;->gl:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/base/g;

    invoke-direct {v2}, Lcom/android/thememanager/mine/superwallpaper/base/g;-><init>()V

    const/high16 v3, 0x1040000

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->Po:I

    new-instance v3, Lcom/android/thememanager/mine/superwallpaper/base/h;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/superwallpaper/base/h;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->C1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;Lmiuix/appcompat/app/u;)V

    const-string p1, "value"

    const-string v1, "wp_super"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "common_show"

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    iget-object p1, p1, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->b()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/16 p1, 0x2831

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    iget-object v0, v0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->b()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 0

    const/16 p1, 0x282f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;->e(Ljava/lang/Boolean;)V

    return-void
.end method
