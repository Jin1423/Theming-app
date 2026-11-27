.class public Lcom/android/thememanager/wallpaper/VideoDetailFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements Lcom/android/thememanager/basemodule/analysis/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;,
        Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;
    }
.end annotation


# static fields
.field public static final On:Ljava/lang/String; = "is_copy_video"

.field public static final Pn:I = 0x0

.field public static final gj:Ljava/lang/String; = "video_info"

.field public static final in:Ljava/lang/String; = "selected_position"

.field private static final jg:Ljava/lang/String; = "VideoDetailFragment"

.field protected static final kq:I = -0x1

.field public static final so:I = 0x1

.field public static final to:I = 0x2

.field private static final vh:Ljava/lang/String; = "videocache"

.field public static final yl:Ljava/lang/String; = "position"


# instance fields
.field private A:I

.field private B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

.field private C:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

.field private C1:Lmiuix/appcompat/app/u;

.field private C2:Lg3/b;

.field private D:Landroid/app/Dialog;

.field private E:Landroid/app/Dialog;

.field private F:Lmiuix/appcompat/app/u;

.field private G:Z

.field private R:Landroid/view/View;

.field private volatile R8:Z

.field private X:Z

.field private Xd:Landroid/content/BroadcastReceiver;

.field private Y:Z

.field private Z:Ljava/lang/String;

.field protected id:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

.field private k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private k1:I

.field private p:Landroid/view/View;

.field private q:Landroidx/media3/ui/PlayerView;

.field private qd:Z

.field private r:Landroid/view/View;

.field private s:Landroidx/media3/ui/AspectRatioFrameLayout;

.field protected sa:Z

.field private sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/android/thememanager/view/VideoResourceIndicatorView;

.field private v:Landroid/widget/ImageView;

.field private v1:I

.field private v2:Lcom/android/thememanager/util/g;

.field private w:Lg3/c;

.field private x:Z

.field private y:Lcom/android/thememanager/basemodule/model/VideoInfo;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/net/c;

    const-wide/16 v1, 0x1388

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/net/c;-><init>(J)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k1:I

    iput v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v1:I

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R8:Z

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sa:Z

    new-instance v0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$a;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Xd:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static bridge synthetic A2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lcom/android/thememanager/controller/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->l3(Lcom/android/thememanager/controller/a;)V

    return-void
.end method

.method static bridge synthetic B2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->m3()V

    return-void
.end method

.method static bridge synthetic C2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->o3(Z)V

    return-void
.end method

.method static bridge synthetic D2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p3(IZ)V

    return-void
.end method

.method static bridge synthetic E2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->q3(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method static bridge synthetic F2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->s3()V

    return-void
.end method

.method static synthetic G2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/analysis/l;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    return-object p0
.end method

.method private H2()Z
    .locals 2

    const/16 v0, 0x37f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->K2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->W2()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private I2()V
    .locals 3

    const/16 v0, 0x37f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->qd:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Y2()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, -0x1

    iget v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k1:I

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->j()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private J2(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x37f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v9, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v7, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->trackId:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->G:Z

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v9, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L2()Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x37ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->smallScreenFrameCount:I

    add-int/lit8 v2, v2, 0x1

    iget v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->rate:I

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/g3;->a(II)J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->qd:Z

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v3, Landroid/util/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/high16 v4, -0x8000000000000000L

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public static M2(Lcom/android/thememanager/basemodule/model/VideoInfo;IILcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 4

    const/16 v0, 0x37cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "video_info"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "position"

    invoke-virtual {v2, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "selected_position"

    invoke-virtual {v2, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "EXTRA_TRACK_INFO"

    invoke-virtual {v2, p0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "REQUEST_CLICK_SOURCE"

    invoke-virtual {v2, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "is_copy_video"

    invoke-virtual {v2, p0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private N2()Lmiuix/appcompat/app/u;
    .locals 4

    const/16 v0, 0x37f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f160019

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f1500b2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f1500b6

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f1502d9

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private O2()V
    .locals 5

    const/16 v0, 0x37ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v4, "no_network"

    invoke-static {v1, v4, v2, v3}, Lj4/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    const v1, 0x7f15062d

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P2(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x37da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b00e7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/view/VideoResourceIndicatorView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->u:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/VideoInfo;->trackId:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->setVideoResource(Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->u:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->setTackInfo(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->u:Lcom/android/thememanager/view/VideoResourceIndicatorView;

    new-instance v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$c;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/VideoResourceIndicatorView;->setResourceClickListener(Lcom/android/thememanager/view/VideoResourceIndicatorView$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic Q1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->c3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private Q2(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x37dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b079b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->s:Landroidx/media3/ui/AspectRatioFrameLayout;

    const v1, 0x7f0b096f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->e3(Lkotlin/Pair;)V

    return-void
.end method

.method private R2(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x37de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->x3()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b0628

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {p1}, Le3/a;->q(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/wallpaper/d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/d;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic S1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->g3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private S2()V
    .locals 3

    const/16 v0, 0x37d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/e;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/f;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->o()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/g;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic T1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->i3(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private T2(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x37db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a90

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/media3/ui/PlayerView;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->q:Landroidx/media3/ui/PlayerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->q:Landroidx/media3/ui/PlayerView;

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n3(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic U1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->f3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private U2()V
    .locals 5

    const/16 v0, 0x37d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R8:Z

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;->m(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string v2, "file"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->X2(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object v4, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->isDownloaded()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/resource/model/LocalVideoResource;

    invoke-direct {v2, v1}, Lcom/android/thememanager/basemodule/resource/model/LocalVideoResource;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/LocalVideoResource;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/LocalVideoResource;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/b;->m:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_4
    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic V1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->b3(Ljava/lang/String;)V

    return-void
.end method

.method private V2()Z
    .locals 3

    const/16 v0, 0x37d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->z:I

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->id:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->R1()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic W1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lkotlin/Pair;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->d3(Lkotlin/Pair;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private W2()Z
    .locals 2

    const/16 v0, 0x37f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic X1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->a3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static X2(Landroid/net/Uri;)Z
    .locals 3

    const/16 v0, 0x37d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "https"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static synthetic Y1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->h3(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic Z1(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroidx/media3/ui/AspectRatioFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->s:Landroidx/media3/ui/AspectRatioFrameLayout;

    return-object p0
.end method

.method static bridge synthetic a2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic a3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    invoke-interface {p1, v0}, Lg3/c;->U(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    invoke-interface {p1, p2}, Lg3/c;->U(Z)V

    :goto_0
    return p2
.end method

.method static bridge synthetic b2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    return-object p0
.end method

.method private synthetic b3(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R8:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iput-object p1, v0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->U2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->V2()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k3()V

    :cond_0
    return-void
.end method

.method static bridge synthetic c2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->G:Z

    return p0
.end method

.method private static synthetic c3(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p0, "value"

    const-string p1, "wp_video_0"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "common_action"

    invoke-static {p1, p0}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic d2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->x:Z

    return p0
.end method

.method private synthetic d3(Lkotlin/Pair;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->J2(Ljava/lang/String;)V

    const-string p1, "value"

    const-string p2, "wp_video_1"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "common_action"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic e2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic e3(Lkotlin/Pair;)V
    .locals 3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f150492

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/wallpaper/h;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/h;-><init>()V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/wallpaper/i;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/wallpaper/i;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lkotlin/Pair;)V

    const p1, 0x7f15054f

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    const-string p1, "value"

    const-string v0, "wp_video"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_show"

    invoke-static {v0, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->J2(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic f2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/net/NetworkSniffer;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    return-object p0
.end method

.method private static synthetic f3(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p0, "value"

    const-string p1, "wp_video_0"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "common_action"

    invoke-static {p1, p0}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic g2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p:Landroid/view/View;

    return-object p0
.end method

.method private synthetic g3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t3()V

    const-string p1, "value"

    const-string p2, "wp_video_1"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "common_action"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic h2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->z:I

    return p0
.end method

.method private synthetic h3(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f150492

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/wallpaper/j;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/j;-><init>()V

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/wallpaper/k;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/k;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    const v1, 0x7f15054f

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    const-string p1, "value"

    const-string v0, "wp_video"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_show"

    invoke-static {v0, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t3()V

    :goto_0
    return-void
.end method

.method static bridge synthetic i2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R:Landroid/view/View;

    return-object p0
.end method

.method private static synthetic i3(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method static bridge synthetic j2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->A:I

    return p0
.end method

.method private j3()V
    .locals 2

    const/16 v0, 0x37d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->P1()Lg3/c;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic k2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t:Landroid/widget/ImageView;

    return-object p0
.end method

.method private k3()V
    .locals 3

    const/16 v0, 0x37d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->id:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->setOperationBar(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->m3()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic l2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    return-object p0
.end method

.method private l3(Lcom/android/thememanager/controller/a;)V
    .locals 5

    const/16 v0, 0x37e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->X:Z

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v4, "start"

    invoke-static {v1, v4, v2, v3}, Lj4/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-interface {p1}, Lcom/android/thememanager/controller/a;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic m2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v1:I

    return p0
.end method

.method private m3()V
    .locals 5

    const/16 v0, 0x37e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->j3()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C:Lcom/android/thememanager/basemodule/net/NetworkSniffer;

    invoke-interface {v1, v2}, Lg3/c;->q(Lcom/android/thememanager/basemodule/net/NetworkSniffer;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C2:Lg3/b;

    invoke-interface {v1, v2}, Lg3/c;->Q(Lg3/b;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    iget-boolean v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sa:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->r:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->q:Landroidx/media3/ui/PlayerView;

    :goto_0
    invoke-interface {v1, v2}, Lg3/c;->N(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lg3/c;->S(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Y2()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->L2()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lg3/c;->c0(J)V

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R8:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v1, v2}, Lg3/c;->G(Lcom/android/thememanager/basemodule/resource/model/VideoResource;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic n2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/model/VideoInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    return-object p0
.end method

.method private n3(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x37dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$d;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Lcom/android/thememanager/wallpaper/c;

    invoke-direct {v1, v2}, Lcom/android/thememanager/wallpaper/c;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic o2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    return-object p0
.end method

.method private o3(Z)V
    .locals 2

    const/16 v0, 0x37df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic p2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k1:I

    return p0
.end method

.method private p3(IZ)V
    .locals 3

    const/16 v0, 0x37ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t:Landroid/widget/ImageView;

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$e;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V

    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->o3(Z)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->o3(Z)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method

.method static bridge synthetic q2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Lcom/android/thememanager/util/g;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v2:Lcom/android/thememanager/util/g;

    return-void
.end method

.method private q3(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    const/16 v0, 0x37ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f15095b

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f15095a

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f150878

    invoke-virtual {v1, v2, p1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const v1, 0x7f15087e

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D:Landroid/app/Dialog;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->V2()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic r2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Y:Z

    return-void
.end method

.method private r3()V
    .locals 8

    const/16 v0, 0x37f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->v0()Z

    move-result v1

    const-string v2, "apply_home_lockscreen_video_wallpaper"

    const/4 v3, 0x2

    const-string v4, "apply_home_video_wallpaper"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string v7, "apply_lock_video_wallpaper"

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    const v2, 0x7f030026

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/String;

    aput-object v4, v1, v6

    aput-object v2, v1, v5

    const v2, 0x7f030027

    :goto_0
    new-instance v3, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$f;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;[Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v5, 0x7f16046c

    invoke-direct {v1, v4, v5}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->E:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v4, "show_dialog"

    invoke-static {v1, v4, v2, v3}, Lj4/b;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic s2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->p:Landroid/view/View;

    return-void
.end method

.method private s3()V
    .locals 3

    const/16 v0, 0x37f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z2()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g3;->e(Landroid/app/Activity;)Lmiuix/appcompat/app/u;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C1:Lmiuix/appcompat/app/u;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const v1, 0x7f1500fe

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Y2()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->I2()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->r3()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic t2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->A:I

    return-void
.end method

.method private t3()V
    .locals 10

    const/16 v0, 0x37f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->H2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v8, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->trackId:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->G:Z

    const-string v4, "apply_sensor_video_wallpaper"

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/analysis/l;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget v3, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->rate:I

    iget v4, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->allScreenFrameCount:I

    iget v5, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->smallScreenFrameCount:I

    iget v6, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->stiffness:I

    iget-object v7, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;->c(IIIILjava/lang/String;)Lcom/android/thememanager/wallpaper/VideoDetailFragment$h;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic u2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v1:I

    return-void
.end method

.method private u3()V
    .locals 2

    const/16 v0, 0x37e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lg3/c;->J()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic v2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k1:I

    return-void
.end method

.method static bridge synthetic w2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->J2(Ljava/lang/String;)V

    return-void
.end method

.method private w3()V
    .locals 5

    const/16 v0, 0x37f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->Q1()Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic x2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->O2()V

    return-void
.end method

.method static bridge synthetic y2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->P2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic z2(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->V2()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public D1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x37ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "audio"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected K2()Z
    .locals 3

    const/16 v0, 0x37f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/e;->um:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/o1;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->F:Lmiuix/appcompat/app/u;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f1500bd

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/o1;->a(Landroid/content/Context;I)Lmiuix/appcompat/app/u;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->F:Lmiuix/appcompat/app/u;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->F:Lmiuix/appcompat/app/u;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public Y2()Z
    .locals 3

    const/16 v0, 0x37e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->videoType:Ljava/lang/String;

    const-string v2, "sensor"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public Z2()I
    .locals 7

    const/16 v0, 0x37e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->u()Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v3, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k1:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget v6, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v1:I

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    if-gt v3, v2, :cond_2

    iget v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v1:I

    if-le v2, v1, :cond_3

    :cond_2
    iget v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v1:I

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/utils/g3;->f(II)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const/4 v4, 0x2

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x37e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->B:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->isDownloaded()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->X(Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t:Landroid/widget/ImageView;

    invoke-static {p0, v1, v2, p1}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/VideoInfo;->trackId:Ljava/lang/String;

    const-string v1, "VIDEO_WALLPAPER"

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/analysis/l;->a(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37d2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->id:Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    const-class p1, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sd:Lcom/android/thememanager/wallpaper/VideoDetailFragmentVM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "video_info"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isDynamicVideoInfo(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->x:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "position"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->z:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "selected_position"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->A:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "is_copy_video"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "REQUEST_CLICK_SOURCE"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "EXTRA_TRACK_INFO"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tag = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->tag:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "| bannerId = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "VideoDetailFragment"

    invoke-static {v4, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->S2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->U2()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v3()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sa:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/device/a;->A(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->qd:Z

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 8

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37e5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->E:Landroid/app/Dialog;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->D:Landroid/app/Dialog;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C1:Lmiuix/appcompat/app/u;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C1:Lmiuix/appcompat/app/u;

    invoke-virtual {v4}, Lmiuix/appcompat/app/u;->a()V

    :cond_2
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->v2:Lcom/android/thememanager/util/g;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/thememanager/util/g;->a()Lcom/android/thememanager/util/g;

    :cond_3
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->F:Lmiuix/appcompat/app/u;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_4
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->w:Lg3/c;

    :cond_5
    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->X:Z

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Y:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->y:Lcom/android/thememanager/basemodule/model/VideoInfo;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Z:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k0:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v7, "not_apply"

    invoke-static {v4, v7, v5, v6}, Lj4/b;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_6
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/16 p3, 0x37d8

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sa:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0e012a

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0129

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onPause()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37e3

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->u3()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37e2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->V2()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R8:Z

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->k3()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailFragment"

    const-string v2, "onStart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37d3

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "com.android.thememanager.action.PAGE_SELECTED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Xd:Landroid/content/BroadcastReceiver;

    invoke-virtual {v5, v6, v4}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/VideoDetailFragment"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37e4

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Xd:Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v5}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x37d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0978

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->t:Landroid/widget/ImageView;

    const p2, 0x7f0b05e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R:Landroid/view/View;

    iget-boolean p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sa:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->Q2(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->R2(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->T2(Landroid/view/View;)V

    :goto_0
    new-instance p2, Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$g;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->C2:Lg3/b;

    new-instance p2, Landroidx/asynclayoutinflater/view/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/asynclayoutinflater/view/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/VideoDetailFragment$b;-><init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V

    const v1, 0x7f0e0385

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, p1}, Landroidx/asynclayoutinflater/view/a;->a(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/a$e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected v3()Z
    .locals 2

    const/16 v0, 0x37fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->U1()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected x3()Z
    .locals 2

    const/16 v0, 0x37fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment;->sa:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public y1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x37eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "page_video_wallpaper"

    return-object v0
.end method
