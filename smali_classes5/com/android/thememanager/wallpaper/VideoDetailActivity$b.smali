.class Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailActivity;->L1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0x3814

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 3

    const/16 v0, 0x3815

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    new-instance v2, Lcom/android/thememanager/wallpaper/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/b;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onGranted()V
    .locals 3

    const/16 v0, 0x3813

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->G1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailActivity$b;->a:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->C1(Lcom/android/thememanager/wallpaper/VideoDetailActivity;)Lcom/android/thememanager/wallpaper/videowallpaper/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
