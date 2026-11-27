.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/wallpaper/VideoDetailFragment;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/android/thememanager/basemodule/analysis/l;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->d:Lcom/android/thememanager/basemodule/analysis/l;

    iput-object p6, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->f:Z

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x3807

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->f:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    invoke-static {v2}, Ln3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/b;->m:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmiuix/core/util/e;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    iput-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    :cond_2
    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "apply_lock_video_wallpaper"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_1
    const-string v6, "apply_24h_video_wallpaper"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_2
    const-string v6, "apply_home_video_wallpaper"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_3
    const-string v6, "apply_home_lockscreen_video_wallpaper"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move v5, v0

    goto :goto_0

    :sswitch_4
    const-string v6, "apply_sensor_video_wallpaper"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    move v5, p1

    :goto_0
    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-eqz v3, :cond_8

    invoke-static {v0}, Lo3/k;->B(Z)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    :cond_8
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->h(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->a()Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->l(ZLjava/lang/String;)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    if-eqz v3, :cond_9

    invoke-static {v0}, Lo3/k;->B(Z)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    :cond_9
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->l(ZLjava/lang/String;)Z

    move-result v0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    iget v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->j:I

    iget v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->h:I

    iget v5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->i:I

    iget v6, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->l:I

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->k:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->k(Ljava/lang/String;IIIILjava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7584ab56 -> :sswitch_4
        -0x57ce511b -> :sswitch_3
        -0x555fabf1 -> :sswitch_2
        -0x24cf66ec -> :sswitch_1
        0x7f700c5b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 13

    const/16 v0, 0x3808

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->a2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->l2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v4

    const-string v5, "complete"

    invoke-static {v2, v5, v3, v4}, Lj4/b;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->i2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "apply_home_lockscreen_video_wallpaper"

    const-string v3, "apply_lock_video_wallpaper"

    const-string v4, "apply_24h_video_wallpaper"

    const/4 v5, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f150493

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    const-string p1, "apply_home_video_wallpaper"

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1502c7

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f1500e8

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c:Ljava/lang/String;

    invoke-static {p1}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v6, "dynamicvideowallpaper"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v12

    invoke-static/range {v6 .. v12}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    const-string v4, "video_id"

    invoke-static {p1, v4, v12}, Lcom/android/thememanager/basemodule/analysis/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->e:Ljava/lang/String;

    const-string v4, "VIDEO_WALLPAPER"

    invoke-static {p1, v4}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    const-string v4, "page_video_wallpaper"

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-static {v4, p1, v6}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "apply_sensor_video_wallpaper"

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->r()V

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/ad/ThemeAdConst;->c(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    const v3, 0x7f150836

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/ad/ThemeAdConst;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    const/16 p1, 0x7d3

    invoke-static {p1}, Lcom/android/thememanager/ad/c;->m(I)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v2, "videowallpaper"

    invoke-static {p1, v2}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->w()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    const p1, 0x7f1508a7

    invoke-static {p1, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_2

    :cond_a
    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_b
    :goto_2
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_d
    :goto_3
    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IIIILjava/lang/String;)Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;
    .locals 1

    const/16 v0, 0x3805

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->j:I

    iput p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->h:I

    iput p3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->i:I

    iput-object p5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->k:Ljava/lang/String;

    iput p4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 5

    const/16 v0, 0x3806

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->i2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->a2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->l2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v1

    const-string v4, "start"

    invoke-static {v2, v4, v3, v1}, Lj4/b;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
