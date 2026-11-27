.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/VideoResourceIndicatorView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;->P2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    const/16 v0, 0x3784

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->o2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iget-object v1, v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->id:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "caller"

    const-string v5, "dynamic"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v4}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->o2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    iget-object v5, v5, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->id:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->X(Ljava/lang/String;Landroid/app/Activity;ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p;->u(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->r2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->a2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v4}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->l2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v4

    const-string v5, "click"

    invoke-static {v1, v5, v2, v4}, Lj4/b;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->d2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v5}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->a2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->o2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->G2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/analysis/l;

    move-result-object v9

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v2

    iget-object v10, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->trackId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->c2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Z

    move-result v11

    const-string v6, "apply_24h_video_wallpaper"

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->F2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/controller/a;)V
    .locals 5

    const/16 v0, 0x3783

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->a2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->l2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v3

    const-string v4, "click"

    invoke-static {v1, v4, v2, v3}, Lj4/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->f2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->x2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->f2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/net/NetworkSniffer;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->a2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->l2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v3

    const-string v4, "show_dialog"

    invoke-static {v1, v4, v2, v3}, Lj4/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    new-instance v2, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c$a;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;Lcom/android/thememanager/controller/a;)V

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->E2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->A2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lcom/android/thememanager/controller/a;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
