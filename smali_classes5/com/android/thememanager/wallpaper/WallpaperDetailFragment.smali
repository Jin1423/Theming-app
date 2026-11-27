.class public Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;
.super Lcom/android/thememanager/activity/ResourceDetailFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/e;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$t;,
        Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;
    }
.end annotation


# static fields
.field private static final Wu:Ljava/lang/String; = "WallpaperDetailFragment"

.field private static final Xu:I = 0x3

.field private static final Yu:I = -0x2


# instance fields
.field private Au:Lcom/android/thememanager/util/g;

.field private Bu:Landroidx/activity/result/g;

.field private C1:Landroid/animation/ValueAnimator;

.field private C2:Landroid/view/View;

.field private Cu:Z

.field private final D:I

.field protected Du:Z

.field private E:Landroid/view/View;

.field private Eu:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

.field private F:Lcom/android/thememanager/view/WallpaperView;

.field private Fu:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

.field private G:Landroid/widget/Button;

.field private Gu:Landroid/widget/ImageView;

.field private Hu:Landroid/widget/FrameLayout;

.field private Iu:Landroid/animation/ObjectAnimator;

.field private Ju:Landroid/animation/ObjectAnimator;

.field private Ku:Z

.field private Lu:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

.field private Ns:Lcom/android/thememanager/controller/h;

.field private Nu:Lf3/a;

.field private On:Z

.field private Ou:Lcom/android/thememanager/view/WallpaperView$e;

.field private Pn:Ljava/lang/String;

.field private Pu:Lcom/android/thememanager/basemodule/utils/image/f$c;

.field private Qu:Lcom/android/thememanager/view/ScalableImageView$j;

.field private R:Landroid/view/View;

.field private R8:Lcom/android/thememanager/util/b1;

.field private Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private Ru:Lcom/android/thememanager/view/ScalableImageView$d;

.field private Su:Landroid/content/DialogInterface$OnClickListener;

.field private Tu:Lcom/android/thememanager/controller/h$a;

.field private Uu:Landroid/view/View$OnClickListener;

.field private Vu:Lcom/android/thememanager/controller/i$b;

.field private X:Lcom/android/thememanager/theme/card/view/CardCollectView;

.field private Xd:Z

.field private Y:Lmiuix/appcompat/app/u;

.field private Z:Landroid/view/View;

.field private ds:Lcom/android/thememanager/controller/i;

.field private gj:[I

.field private id:Landroid/graphics/Bitmap;

.field private in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

.field private jg:Z

.field private k0:Lmiuix/slidingwidget/widget/SlidingButton;

.field private k1:Landroid/view/View;

.field private kq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field private os:I

.field private qd:Z

.field private qs:Z

.field private sa:Lcom/android/thememanager/basemodule/utils/image/f;

.field private sd:Z

.field private so:[F

.field private to:Landroid/net/Uri;

.field private ut:Lcom/android/thememanager/controller/d;

.field private v1:Landroid/view/View;

.field private v2:Lcom/airbnb/lottie/LottieAnimationView;

.field private vh:[I

.field private vu:Z

.field private wu:Z

.field private xu:I

.field private yl:[I

.field private yu:Z

.field private zu:Lcom/android/thememanager/basemodule/privacy/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->D:I

    new-instance v0, Lcom/android/thememanager/util/b1;

    invoke-direct {v0}, Lcom/android/thememanager/util/b1;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R8:Lcom/android/thememanager/util/b1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->qd:Z

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Xd:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->jg:Z

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yl:[I

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->On:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->so:[F

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->kq:Ljava/util/List;

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->qs:Z

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->wu:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->xu:I

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yu:Z

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Cu:Z

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Du:Z

    iput-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ku:Z

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Lu:Landroidx/activity/result/g;

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$j;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Nu:Lf3/a;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$r;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ou:Lcom/android/thememanager/view/WallpaperView$e;

    new-instance v0, Lcom/android/thememanager/wallpaper/t;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/t;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Pu:Lcom/android/thememanager/basemodule/utils/image/f$c;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Qu:Lcom/android/thememanager/view/ScalableImageView$j;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$b;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ru:Lcom/android/thememanager/view/ScalableImageView$d;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$c;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Su:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$e;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Tu:Lcom/android/thememanager/controller/h$a;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$f;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$f;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Uu:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Vu:Lcom/android/thememanager/controller/i$b;

    return-void
.end method

.method static bridge synthetic A2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/theme/card/view/CardCollectView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    return-object p0
.end method

.method static synthetic A3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    return p0
.end method

.method private A4()V
    .locals 3

    const/16 v0, 0x3798

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lc/b$m;

    invoke-direct {v1}, Lc/b$m;-><init>()V

    new-instance v2, Lcom/android/thememanager/wallpaper/w;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/w;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Lu:Landroidx/activity/result/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic B2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->qs:Z

    return p0
.end method

.method static synthetic B3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method private B4(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x37ba    # 1.9991E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/analysis/l;->k(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic C2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Xd:Z

    return p0
.end method

.method static synthetic C3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method static bridge synthetic D2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Hu:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic D3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private D4(Z)V
    .locals 3

    const/16 v0, 0x37a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k0:Lmiuix/slidingwidget/widget/SlidingButton;

    iget-boolean v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->On:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G:Landroid/widget/Button;

    iget-boolean v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->On:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->os:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->On:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/i;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->COLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic E2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    return-object p0
.end method

.method static synthetic E3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private E4()V
    .locals 4

    const/16 v0, 0x3799

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0ac4

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->F(Landroid/content/res/Resources;)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_0
    const v1, 0x7f0b0817

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k0:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v2, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$k;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$k;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k0:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v2, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$l;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$l;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic F2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E:Landroid/view/View;

    return-object p0
.end method

.method private F3(ILandroid/graphics/Bitmap;)V
    .locals 4

    const/16 v0, 0x37bd    # 1.9995E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result v2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 v3, 0x6

    if-eq p1, v3, :cond_0

    const/16 v3, 0x8

    if-ne p1, v3, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v2}, Lo3/k;->B(Z)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, Lcom/android/thememanager/controller/h;->k()Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->A(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->B(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Tu:Lcom/android/thememanager/controller/h$a;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->r(Lcom/android/thememanager/controller/h$a;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/thememanager/controller/h;->p(I)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0, v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->W3(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->z(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->D(Lcom/android/thememanager/basemodule/analysis/l;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->F(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v3}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->y(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->x([I)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->J([I)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sd:Z

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->t(Z)Lcom/android/thememanager/controller/h;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v3}, Lcom/android/thememanager/view/ScalableImageView;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/h;->v(Z)Lcom/android/thememanager/controller/h;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/android/thememanager/controller/h;->H(Landroid/graphics/Bitmap;)Lcom/android/thememanager/controller/h;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R3(I)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/h;->o(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/h;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/h;->s(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/h;->u(Ljava/lang/String;)Lcom/android/thememanager/controller/h;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/h;->C(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/controller/h;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/h;->n(Landroid/app/Activity;)Lcom/android/thememanager/controller/h;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/h;->I(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lcom/android/thememanager/controller/h;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/android/thememanager/controller/h;->q(I)Lcom/android/thememanager/controller/h;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ns:Lcom/android/thememanager/controller/h;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result p2

    if-eqz p2, :cond_3

    and-int/lit8 p2, p1, 0x2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean p2, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isLSNeedRequest:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit8 p2, p1, 0x8

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-boolean p2, p2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isPersonalLoopNeedRequest:Z

    if-eqz p2, :cond_3

    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getWCPermissionActivity(I)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Lu:Landroidx/activity/result/g;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/activity/result/g;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ns:Lcom/android/thememanager/controller/h;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/h;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F4(ZZ)Z
    .locals 11

    const/16 v0, 0x37ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->id:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sd:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    const/high16 v4, -0x40800000    # -1.0f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3f8ccccd    # 1.1f

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v7}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    iget v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->xu:I

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v9}, Lcom/android/thememanager/view/ScalableImageView;->v()Z

    move-result v9

    iget-object v10, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v10}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    invoke-static {v7, v8, v9, v10}, Lcom/android/thememanager/basemodule/utils/t;->d(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;)F

    move-result v7

    iget v8, v1, Landroid/graphics/Point;->x:I

    iget v9, v1, Landroid/graphics/Point;->y:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/p2;->a0(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget v9, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    iget v9, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget-object v9, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-int v8, v8

    aput v8, v9, v3

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v8}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v9, v9, v3

    int-to-float v10, v9

    sub-float/2addr v8, v10

    int-to-float v9, v9

    mul-float/2addr v9, v5

    cmpg-float v5, v8, v9

    if-gez v5, :cond_2

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    new-instance v8, Landroid/graphics/Point;

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v9, v9, v2

    div-int/lit8 v9, v9, 0x2

    invoke-direct {v8, v3, v9}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v5, v6, v8}, Lcom/android/thememanager/view/ScalableImageView;->o(FLandroid/graphics/Point;)V

    :cond_2
    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yl:[I

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    aget v6, v6, v3

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v8}, Lcom/android/thememanager/view/ScalableImageView;->v()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move v4, v7

    :goto_1
    invoke-direct {p0, v5, v6, v1, v4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->S3([IIIF)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget v7, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->xu:I

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v8}, Lcom/android/thememanager/view/ScalableImageView;->v()Z

    move-result v8

    iget-object v9, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v9}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-static {v1, v7, v8, v9}, Lcom/android/thememanager/basemodule/utils/t;->d(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;)F

    move-result v1

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v8, v8, v3

    int-to-float v8, v8

    mul-float/2addr v8, v1

    float-to-int v8, v8

    aput v8, v7, v3

    cmpl-float v7, v1, v6

    if-nez v7, :cond_5

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v7}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v8, v8, v3

    int-to-float v9, v8

    sub-float/2addr v7, v9

    int-to-float v8, v8

    mul-float/2addr v8, v5

    cmpg-float v5, v7, v8

    if-gez v5, :cond_5

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    new-instance v7, Landroid/graphics/Point;

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v8, v8, v2

    div-int/lit8 v8, v8, 0x2

    invoke-direct {v7, v3, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Lcom/android/thememanager/view/ScalableImageView;->o(FLandroid/graphics/Point;)V

    :cond_5
    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yl:[I

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    aget v6, v6, v3

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v7, v7, v3

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v8}, Lcom/android/thememanager/view/ScalableImageView;->v()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    invoke-direct {p0, v5, v6, v7, v4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->S3([IIIF)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v5, v4, v3

    aput v5, v1, v3

    aget v4, v4, v2

    aput v4, v1, v2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yl:[I

    aput v3, v1, v2

    aput v3, v1, v3

    :goto_3
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yl:[I

    aget v5, v4, v3

    aget v4, v4, v2

    invoke-virtual {v1, v5, v4}, Lcom/android/thememanager/view/ScalableImageView;->setOffsets(II)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    aget v5, v4, v3

    aget v2, v4, v2

    invoke-virtual {v1, v5, v2, p1, p2}, Lcom/android/thememanager/view/ScalableImageView;->B(IIZZ)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f150821

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    iget-object p2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method static bridge synthetic G2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Z:Landroid/view/View;

    return-object p0
.end method

.method private G3(I)V
    .locals 12

    const/16 v0, 0x37be    # 1.9997E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->a0(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    int-to-float v3, v3

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v4, v5, v4

    const/4 v6, 0x1

    aget v5, v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/view/WallpaperView;->Q(ZF)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/android/thememanager/view/WallpaperView;->Q(ZF)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v4, v2, v1}, Lcom/android/thememanager/view/WallpaperView;->N(Landroid/graphics/RectF;Z)Landroid/graphics/Matrix;

    move-result-object v9

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v4, v3, v1}, Lcom/android/thememanager/view/WallpaperView;->N(Landroid/graphics/RectF;Z)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    filled-new-array {v1, v2}, [I

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    filled-new-array {v1, v2}, [I

    move-result-object v10

    new-instance v1, Lcom/android/thememanager/wallpaper/q;

    move-object v5, v1

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v5 .. v11}, Lcom/android/thememanager/wallpaper/q;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[I)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic H2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C2:Landroid/view/View;

    return-object p0
.end method

.method private H3(I)V
    .locals 2

    const/16 v0, 0x37bc    # 1.9994E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->L(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G3(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;I)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F3(ILandroid/graphics/Bitmap;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H4(Z)V
    .locals 2

    const/16 v0, 0x37ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sd:Z

    if-eq v1, p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/ScalableImageView;->i(Z)V

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sd:Z

    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F4(ZZ)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic I2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v2:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method private I3(I)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x37ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R3(I)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->d4()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v4, v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/b;->b(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v6, v1, v5}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/b;->c(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v4, v2

    move-object v6, v4

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    add-int/2addr v8, p1

    const/4 p1, 0x0

    move v9, p1

    move v10, v9

    move-object v11, v2

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge p1, v12, :cond_4

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_3

    if-nez v11, :cond_2

    iget-object v11, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-virtual {v11, v8}, Lcom/android/thememanager/basemodule/utils/image/f;->h(I)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    move v9, v5

    :cond_2
    if-nez v11, :cond_3

    if-nez v10, :cond_3

    iget-object v10, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    iget-boolean v13, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Du:Z

    invoke-static {v12, v13}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/b;->e(Ljava/lang/String;Z)Z

    move-result v13

    xor-int/2addr v13, v5

    invoke-virtual {v10, v8, v12, v2, v13}, Lcom/android/thememanager/basemodule/utils/image/f;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    move v10, v5

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->W3(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v8, v4, v1, v5}, Lcom/android/thememanager/basemodule/utils/image/f;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    new-instance p1, Landroid/util/Pair;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v11, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private I4(I)V
    .locals 5

    const/16 v0, 0x37bb    # 1.9992E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "image"

    invoke-static {v2, v1}, Lcom/android/thememanager/util/g;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/thememanager/util/g;->g(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->H3(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/thememanager/util/g;->b()I

    move-result v1

    new-instance v2, Lcom/android/thememanager/util/g;

    invoke-direct {v2}, Lcom/android/thememanager/util/g;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/wallpaper/u;

    invoke-direct {v4, p0, v1, p1}, Lcom/android/thememanager/wallpaper/u;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;II)V

    const/4 p1, 0x1

    invoke-virtual {v2, v3, v1, p1, v4}, Lcom/android/thememanager/util/g;->d(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)Lcom/android/thememanager/util/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/util/g;->h()Lcom/android/thememanager/util/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Au:Lcom/android/thememanager/util/g;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic J2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    return-object p0
.end method

.method private J3()V
    .locals 2

    const/16 v0, 0x37ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v4()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private J4(Z)V
    .locals 2

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->K4(ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic K2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Eu:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    return-object p0
.end method

.method private K3(Z)V
    .locals 5

    const/16 v0, 0x379b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b00e0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p1, :cond_0

    const p1, 0x7f07125c

    goto :goto_0

    :cond_0
    const p1, 0x7f071266

    :goto_0
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->y()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/p2;->t0(Landroid/content/Context;I)V

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x700

    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v3, 0x7f071244

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr p1, v2

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G:Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Uu:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private K4(ZZ)V
    .locals 2

    const/16 v0, 0x37c0    # 2.0E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v1:Landroid/view/View;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C1:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic L2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/controller/i;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->ds:Lcom/android/thememanager/controller/i;

    return-object p0
.end method

.method private L3(Lcom/android/thememanager/theme/card/view/CardCollectView;)V
    .locals 4

    const/16 v0, 0x379f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    const p1, 0x7f15062d

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/wallpaper/v;

    invoke-direct {v3, p0, p1, v1}, Lcom/android/thememanager/wallpaper/v;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Lcom/android/thememanager/theme/card/view/CardCollectView;Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L4()V
    .locals 5

    const/16 v0, 0x37c1    # 2.0001E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vu:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    new-instance v2, Lcom/android/thememanager/v9/p;

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/v9/p;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E:Landroid/view/View;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v1, v3, v4}, Lcom/android/thememanager/v9/p;->j(Landroid/view/View;J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic M2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->os:I

    return p0
.end method

.method private M3(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x37c2    # 2.0002E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->N3(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/image/b;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz v1, :cond_1

    new-instance p2, Lcom/android/thememanager/basemodule/utils/image/h$a;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/utils/image/h$a;-><init>()V

    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {p3, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p2, Lcom/android/thememanager/basemodule/utils/image/h$a;->e:Landroid/graphics/Rect;

    invoke-static {p1, v1, p2}, Lcom/android/thememanager/basemodule/utils/image/h;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/android/thememanager/basemodule/utils/image/h$a;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/p2;->j(Landroid/graphics/Bitmap;I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method static bridge synthetic N2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    return-object p0
.end method

.method private N3(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    const/16 v0, 0x37c3    # 2.0004E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/h;->r()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->f()Lcom/android/thememanager/basemodule/utils/widecolor/a;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->o(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/image/h;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_0
    new-instance v2, Lmiui/util/InputStreamLoader;

    invoke-direct {v2, p1}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x1

    aget v3, v3, v6

    mul-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v2, v5}, Lcom/android/thememanager/basemodule/utils/image/h;->d(Lmiui/util/InputStreamLoader;I)I

    move-result v3

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v2}, Lmiui/util/InputStreamLoader;->close()V

    :goto_0
    add-int/lit8 v2, v4, 0x1

    const/4 v3, 0x3

    if-ge v4, v3, :cond_1

    :try_start_0
    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/image/h;->p(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decode wallpaper OOM: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "decoder"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/2addr v3, v6

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method static bridge synthetic O2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/view/WallpaperView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    return-object p0
.end method

.method private O3()V
    .locals 5

    const/16 v0, 0x37a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a28

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071244

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07129a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->y()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    add-int/2addr v2, v3

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    new-instance v2, Lcom/android/thememanager/wallpaper/r;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/r;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic P2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->wu:Z

    return-void
.end method

.method private P4()V
    .locals 7

    const/16 v0, 0x3793

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/p2;->a0(Landroid/content/Context;)Z

    move-result v4

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aput v5, v4, v3

    aput v1, v4, v2

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    aput v5, v4, v3

    aput v1, v4, v2

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aput v1, v6, v3

    aput v1, v4, v3

    aput v5, v6, v2

    aput v5, v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    iget v6, v1, Landroid/graphics/Point;->x:I

    aput v6, v5, v3

    aput v6, v4, v3

    iget v1, v1, Landroid/graphics/Point;->y:I

    aput v1, v5, v2

    aput v1, v4, v2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic Q2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->jg:Z

    return-void
.end method

.method private Q3()V
    .locals 3

    const/16 v0, 0x379c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b03ce

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/view/CardCollectView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X:Lcom/android/thememanager/theme/card/view/CardCollectView;

    new-instance v2, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$o;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$o;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q4()V
    .locals 9

    const/16 v0, 0x379a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0aba

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/view/WallpaperView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ou:Lcom/android/thememanager/view/WallpaperView$e;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/WallpaperView;->X(Lcom/android/thememanager/view/WallpaperView$e;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Qu:Lcom/android/thememanager/view/ScalableImageView$j;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/ScalableImageView;->setGestureListener(Lcom/android/thememanager/view/ScalableImageView$j;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ru:Lcom/android/thememanager/view/ScalableImageView$d;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/ScalableImageView;->setMatrixChangeListener(Lcom/android/thememanager/view/ScalableImageView$d;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    new-instance v2, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$m;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$m;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/ScalableImageView;->setScaleTranslistener(Lcom/android/thememanager/view/ScalableImageView$f;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    new-instance v2, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$n;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$n;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    const/4 v3, 0x0

    aget v6, v2, v3

    const/4 v3, 0x1

    aget v7, v2, v3

    iget-object v8, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Pu:Lcom/android/thememanager/basemodule/utils/image/f$c;

    const/4 v5, 0x3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/basemodule/utils/image/f;-><init>(Landroid/app/Activity;IIILcom/android/thememanager/basemodule/utils/image/f$c;)V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic R2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->qs:Z

    return-void
.end method

.method private R3(I)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2

    const/16 v0, 0x37b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    add-int/2addr v1, p1

    if-ltz v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static bridge synthetic S2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Xd:Z

    return-void
.end method

.method private S3([IIIF)V
    .locals 4

    const/16 v0, 0x37ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    cmpg-float v1, p4, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    aput v3, p1, v3

    sub-int/2addr p2, p3

    aput p2, p1, v2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {p2}, Lcom/android/thememanager/view/ScalableImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object p2

    aput v3, p1, v3

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vh:[I

    aget v3, v1, v3

    aget v1, v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p4

    int-to-float p3, p3

    sub-float p3, v1, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr p2, v1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-float/2addr p3, p2

    float-to-int p2, p3

    aput p2, p1, v2

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic T2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Cu:Z

    return-void
.end method

.method private T3()Landroid/graphics/Matrix;
    .locals 3

    const/16 v0, 0x37b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->so:[F

    if-eqz v1, :cond_0

    array-length v1, v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->so:[F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method static bridge synthetic U2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->qd:Z

    return-void
.end method

.method private declared-synchronized U3(Z)Landroid/animation/ObjectAnimator;
    .locals 4

    const/4 v0, 0x2

    monitor-enter p0

    const/16 v1, 0x37cb

    :try_start_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Iu:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Hu:Landroid/widget/FrameLayout;

    const-string v2, "alpha"

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Iu:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x96

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Iu:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$h;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$h;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Iu:Landroid/animation/ObjectAnimator;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ju:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Hu:Landroid/widget/FrameLayout;

    const-string v2, "alpha"

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ju:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ju:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ju:Landroid/animation/ObjectAnimator;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static bridge synthetic V2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F3(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method private V3(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)I
    .locals 1

    const/16 v0, 0x37c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method static bridge synthetic W2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Lcom/android/thememanager/theme/card/view/CardCollectView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->L3(Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    return-void
.end method

.method private W3(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x37af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/b;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "w"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPreviewImageWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "w\\d+"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method static bridge synthetic X2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->M3(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Z3()V

    return-void
.end method

.method private Y3()V
    .locals 3

    const/16 v0, 0x3795

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Eu:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->t()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/x;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/x;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Eu:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/y;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/y;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic Z2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->a4(I)V

    return-void
.end method

.method private Z3()V
    .locals 10

    const/16 v0, 0x37a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->c4()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vu:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v9, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X1(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->zu:Lcom/android/thememanager/basemodule/privacy/e;

    if-nez v1, :cond_3

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/e;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/privacy/e;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->zu:Lcom/android/thememanager/basemodule/privacy/e;

    :cond_3
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->zu:Lcom/android/thememanager/basemodule/privacy/e;

    iget-object v5, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v7, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$q;

    invoke-direct {v7, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$q;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/android/thememanager/basemodule/privacy/e;->l(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Cu:Z

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Bu:Landroidx/activity/result/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, "wallpaper"

    invoke-static {v1, v4, v5}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Cu:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->qd:Z

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, -0x1

    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    iget v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/utils/image/f;->j(I)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->a4(I)V

    invoke-direct {p0, v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->a4(I)V

    neg-int v1, v3

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->a4(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->w4(Ljava/util/List;)V

    return-void
.end method

.method private a4(I)V
    .locals 3

    const/16 v0, 0x37a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    iget v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/f;->h(I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->b4(ILandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic b3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->B4(Ljava/lang/String;)V

    return-void
.end method

.method private b4(ILandroid/graphics/Bitmap;)V
    .locals 10

    const/16 v0, 0x37a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_0

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->I3(I)Landroid/util/Pair;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    add-int v7, v1, p1

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    invoke-virtual {p2, v7}, Lcom/android/thememanager/basemodule/utils/image/f;->h(I)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_4
    if-nez p2, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/WallpaperView;->R(I)I

    move-result v1

    if-ne v1, v7, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/WallpaperView;->V(I)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_5
    const/4 v1, 0x1

    if-ltz v7, :cond_6

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v7, v3, :cond_6

    move v3, v1

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    if-eqz p2, :cond_7

    move v8, v2

    goto :goto_4

    :cond_7
    move v8, v3

    :goto_4
    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/android/thememanager/view/WallpaperView;->setBitmapInfo(ILandroid/graphics/Bitmap;IZZ)V

    if-nez p1, :cond_d

    if-eqz p2, :cond_9

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->id:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O4(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->T3()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v3, p2, p1}, Lcom/android/thememanager/view/ScalableImageView;->q(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Z

    if-nez p1, :cond_8

    move p1, v1

    goto :goto_5

    :cond_8
    move p1, v2

    :goto_5
    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F4(ZZ)Z

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {p1}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    :cond_9
    if-eqz p2, :cond_a

    move p1, v1

    goto :goto_6

    :cond_a
    move p1, v2

    :goto_6
    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->On:Z

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object p2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    move v2, v1

    :cond_c
    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->D4(Z)V

    :cond_d
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic c3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->H4(Z)V

    return-void
.end method

.method private c4()Z
    .locals 4

    const/16 v0, 0x378f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R3(I)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->f0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method static bridge synthetic d3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->I4(I)V

    return-void
.end method

.method static bridge synthetic e3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->J4(Z)V

    return-void
.end method

.method private synthetic e4(ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[ILandroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, Lcom/android/thememanager/controller/d;->f()Lcom/android/thememanager/controller/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/d;->u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/d;->v(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/controller/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Tu:Lcom/android/thememanager/controller/h$a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/controller/d;->l(Lcom/android/thememanager/controller/h$a;)Lcom/android/thememanager/controller/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/controller/d;->j(I)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->W3(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/controller/d;->t(Ljava/lang/String;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/controller/d;->x(Lcom/android/thememanager/basemodule/analysis/l;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/controller/d;->y(Ljava/lang/String;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->s(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/android/thememanager/controller/d;->A(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/android/thememanager/controller/d;->r([I)Lcom/android/thememanager/controller/d;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/android/thememanager/controller/d;->B([I)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-boolean p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sd:Z

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->n(Z)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {p2}, Lcom/android/thememanager/view/ScalableImageView;->p()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->o(Z)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {p2}, Lcom/android/thememanager/view/ScalableImageView;->v()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->p(Z)Lcom/android/thememanager/controller/d;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/android/thememanager/controller/d;->z(Landroid/graphics/Bitmap;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R3(I)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->i(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->m(Ljava/lang/String;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->w(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/d;->h(Landroid/app/Activity;)Lcom/android/thememanager/controller/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/thememanager/controller/d;->k(I)Lcom/android/thememanager/controller/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->ut:Lcom/android/thememanager/controller/d;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/d;->d()V

    return-void
.end method

.method static bridge synthetic f3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->K4(ZZ)V

    return-void
.end method

.method private synthetic f4(ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[I)V
    .locals 10

    iget-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v2}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->M3(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v0}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    move-object v8, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v9, Lcom/android/thememanager/wallpaper/n;

    move-object v1, v9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/android/thememanager/wallpaper/n;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[ILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic g3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->L4()V

    return-void
.end method

.method private synthetic g4(Lcom/android/thememanager/theme/card/view/CardCollectView;Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/controller/online/i;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p3

    xor-int/2addr p3, v2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1, p3, v2, v0, v1}, Lcom/android/thememanager/theme/card/view/CardCollectView;->J(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string p3, "com.local.action.FAVORITE"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/localbroadcastmanager/content/a;->d(Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method

.method public static synthetic h2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->i4(Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic h3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    return-object p0
.end method

.method private synthetic h4(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$displayMoreWallpaperLogic$4"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.thememanager"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "exit_to_data_scheme_app"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "EXTRA_TAB_ID"

    const-string v1, "wallpaper"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic i2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->l4(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static synthetic i3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    return p0
.end method

.method private synthetic i4(Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperDetailFragment"

    invoke-static {v1, v0}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->xu:I

    return-void
.end method

.method public static synthetic j2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->e4(ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic j3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private synthetic j4(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->J4(Z)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y:Lmiuix/appcompat/app/u;

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    new-instance p1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f16046c

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f030025

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Su:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y:Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_1
    const v0, 0x7f030026

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Su:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y:Lmiuix/appcompat/app/u;

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y:Lmiuix/appcompat/app/u;

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz p1, :cond_3

    const-string v0, ""

    iput-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->itemId:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Mu:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isSupportLsWCStory(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    :goto_1
    iput-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->lsStory:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v4, "show_dialog"

    invoke-static/range {v1 .. v7}, Lj4/b;->k(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    return-void
.end method

.method public static synthetic k2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->j4(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V

    return-void
.end method

.method static synthetic k3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method private synthetic k4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->J1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localPath file exists?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperDetailFragment"

    invoke-static {v1, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p0, v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->W3(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->x4(Ljava/lang/String;)I

    move-result p2

    const/4 p3, -0x2

    if-eq p2, p3, :cond_3

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->b4(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {p1, v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const p1, 0x7f150968

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const p1, 0x7f15062d

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic l2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->o4(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic l3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private synthetic l4(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "actionInfo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "actionInfoStr:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperDetailFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ns:Lcom/android/thememanager/controller/h;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/controller/h;->G(Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Lcom/android/thememanager/controller/h;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ns:Lcom/android/thememanager/controller/h;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/h;->f()V

    :cond_1
    return-void
.end method

.method public static synthetic m2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Lcom/android/thememanager/theme/card/view/CardCollectView;Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->g4(Lcom/android/thememanager/theme/card/view/CardCollectView;Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic m3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private synthetic m4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->P3(Z)V

    return-void
.end method

.method public static synthetic n2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->n4()V

    return-void
.end method

.method static synthetic n3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method private synthetic n4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->P3(Z)V

    return-void
.end method

.method public static synthetic o2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->f4(ILandroid/graphics/Matrix;Landroid/graphics/Matrix;[I[I)V

    return-void
.end method

.method static synthetic o3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private synthetic o4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->A:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sd:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->A:Landroid/os/Handler;

    new-instance p2, Lcom/android/thememanager/wallpaper/p;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/p;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->A:Landroid/os/Handler;

    new-instance p2, Lcom/android/thememanager/wallpaper/o;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/o;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->A:Landroid/os/Handler;

    new-instance p2, Lcom/android/thememanager/wallpaper/z;

    invoke-direct {p2, p0}, Lcom/android/thememanager/wallpaper/z;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return v0
.end method

.method public static synthetic p2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic p3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private synthetic p4()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->P3(Z)V

    return-void
.end method

.method public static synthetic q2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->m4()V

    return-void
.end method

.method static synthetic q3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method private synthetic q4(IILandroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    :cond_0
    const/4 p2, 0x6

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->H3(I)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic r2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;IILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->q4(IILandroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic r3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private r4(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x379d

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "subject_uuid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->os:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    if-eqz v3, :cond_3

    :cond_0
    const-string v1, "endless_subject_page_has_more"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->qs:Z

    if-eqz v1, :cond_3

    const-string v1, "endless_subject_page_index"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    move v4, v1

    iget v1, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->os:I

    const/4 v2, 0x3

    const/4 v5, 0x1

    if-ne v1, v2, :cond_2

    const-string v1, "subject_recommend_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->kq:Ljava/util/List;

    const-string v1, "recommend_first_uuid_is_subject"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    new-instance v10, Lcom/android/thememanager/controller/i;

    iget-object v0, v8, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iget v5, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->os:I

    iget-object v6, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->kq:Ljava/util/List;

    move-object v0, v10

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/thememanager/controller/i;-><init>(Ljava/lang/String;Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/String;IILjava/util/List;Z)V

    iput-object v10, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->ds:Lcom/android/thememanager/controller/i;

    iget-object v11, v8, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Vu:Lcom/android/thememanager/controller/i$b;

    iget v12, v8, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    iget-object v0, v8, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-object v0, v8, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v16}, Lcom/android/thememanager/controller/i;->g(Lcom/android/thememanager/controller/i$b;IIZZI)V

    :cond_3
    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic s2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->p4()V

    return-void
.end method

.method static synthetic s3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private s4()V
    .locals 4

    const/16 v0, 0x37a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b05f1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    const v1, 0x7f0b064e

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v1:Landroid/view/View;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C1:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C1:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C1:Landroid/animation/ValueAnimator;

    new-instance v2, Lq3/b;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    invoke-direct {v2, v3}, Lq3/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C1:Landroid/animation/ValueAnimator;

    new-instance v2, Lq3/a;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k1:Landroid/view/View;

    invoke-direct {v2, v3}, Lq3/a;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic t2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->h4(Landroid/view/View;)V

    return-void
.end method

.method static synthetic t3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    return-object p0
.end method

.method static bridge synthetic u2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/controller/i$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Vu:Lcom/android/thememanager/controller/i$b;

    return-object p0
.end method

.method static synthetic u3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static bridge synthetic v2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic v3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    return-object p0
.end method

.method private v4()Z
    .locals 3

    const/16 v0, 0x37c7    # 2.0009E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Fu:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Fu:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->V3(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isShader(I)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic w2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->On:Z

    return p0
.end method

.method static synthetic w3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    return-object p0
.end method

.method private w4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x37cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/DataGroup;->setReachBottom(Z)V

    const p1, 0x7f15062d

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/PagingList;->isLast()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/DataGroup;->getPage()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/DataGroup;->setPage(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->N4()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/DataGroup;->setReachBottom(Z)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic x2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->wu:Z

    return p0
.end method

.method static synthetic x3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    return p0
.end method

.method private x4(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x37b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R3(I)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->y4(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x2

    return p1
.end method

.method static bridge synthetic y2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->jg:Z

    return p0
.end method

.method static synthetic y3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    return p0
.end method

.method private y4(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x37b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/b;->b(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/b;->c(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method static bridge synthetic z2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sd:Z

    return p0
.end method

.method static synthetic z3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    return-object p0
.end method

.method private z4()V
    .locals 3

    const/16 v0, 0x379e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->s()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Xd:Z

    if-nez v1, :cond_0

    const v1, 0x7f0b0ab8

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C2:Landroid/view/View;

    const v2, 0x7f0b0614

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v2:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->F(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C2:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v2:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->c0()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected C4(I)V
    .locals 8

    const/16 v0, 0x3797

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadList-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    iget-object v5, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->y:Lcom/thememanager/network/RequestUrl;

    iget-object v6, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$s;-><init>(Lcom/android/thememanager/activity/ResourceDetailFragment;Ljava/lang/String;Lcom/android/thememanager/basemodule/controller/q;Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/model/DataGroup;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v7, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected G4()V
    .locals 3

    const/16 v0, 0x37c4    # 2.0005E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Fu:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b0627

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Hu:Landroid/widget/FrameLayout;

    const v1, 0x7f0b0ac2

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Gu:Landroid/widget/ImageView;

    invoke-static {v1}, Le3/a;->q(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Fu:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->V3(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->M4()V

    sget-object v2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isShader(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Gu:Landroid/widget/ImageView;

    new-instance v2, Lcom/android/thememanager/wallpaper/s;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/s;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected M4()V
    .locals 3

    const/16 v0, 0x37c6    # 2.0008E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Gu:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v4()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected N4()V
    .locals 4

    const/16 v0, 0x3796

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->y:Lcom/thememanager/network/RequestUrl;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    add-int/lit8 v3, v1, -0x5

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/DataGroup;->isReachBottom()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->d4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->a2()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C4(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected O4(Z)V
    .locals 3

    const/16 v0, 0x37aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->id:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-virtual {v2, v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->t(Landroid/graphics/Bitmap;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected P3(Z)V
    .locals 2

    const/16 v0, 0x37c5    # 2.0006E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Hu:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->J3()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->U3(Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S1()V
    .locals 3

    const/16 v0, 0x37b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->S1()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->type:Ljava/lang/String;

    const-string v2, "search"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj4/b;->D(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected U1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 7

    const/16 v0, 0x3792

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "Wallpaper_uri"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    if-eqz p1, :cond_4

    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v1, "content"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->t(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/a1;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/wallpaper_history/"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Pn:Ljava/lang/String;

    new-instance v1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$t;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->to:Landroid/net/Uri;

    iget-object v6, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Pn:Ljava/lang/String;

    invoke-direct {v1, p0, v5, v6}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$t;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v5, v6}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_3
    const-string p1, "WallpaperDetailFragment"

    const-string v1, "not support uri scheme"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move-object p1, v4

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Pn:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vu:Z

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    const-string p1, "1"

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setLocalId(Ljava/lang/String;)V

    const-string p1, "page_title"

    const-string v1, "photo_preview"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "app_page"

    invoke-static {v1, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v1, "photo"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_6
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f150820

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4
.end method

.method protected X1(Landroid/content/Intent;)Z
    .locals 3

    const/16 v0, 0x378e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected X3()Landroid/graphics/Bitmap;
    .locals 8

    const/16 v0, 0x37c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v2}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v5}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/utils/image/b;->e(Landroid/content/Context;Landroid/graphics/Matrix;IILandroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Y1(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Z
    .locals 4

    const/16 v0, 0x378d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_TRACK_INFO"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v3, "subject_uuid"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v3, "banner_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Rr:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v3, "EXTRA_PUSH_ID"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->pushId:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->Y1(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected Z1(Landroid/content/Intent;)Z
    .locals 6

    const/16 v0, 0x3790

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast v1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->L1()Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_WALLPAPER_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v4, "index"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    new-instance v4, Lorg/json/JSONArray;

    const-string v5, "resourceList"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p1, v1

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge p1, v5, :cond_0

    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->v(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->t:I

    iput-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->r:Ljava/util/List;

    iput-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initDataSetByExternalResources() : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WallpaperDetailFragment"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->Z1(Landroid/content/Intent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected d2(Z)V
    .locals 1

    const/16 v0, 0x37b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->d2(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Z3()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d4()Z
    .locals 2

    const/16 v0, 0x3791

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast v1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->L1()Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->isOnlineResourceSet()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected e2(Landroid/os/Bundle;)V
    .locals 6

    const/16 p1, 0x3794

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->C1()Lmiuix/appcompat/app/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->B()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->P4()V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Q4()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E4()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->vu:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->K3(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Q3()V

    const v3, 0x7f0b0770

    invoke-virtual {p0, v3}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Fu:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Fu:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "doodle"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->j(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addTemplageView: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WallpaperDetailFragment"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    const v3, 0x7f0b060a

    invoke-virtual {p0, v3}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/clock/MiuiClockView;

    new-instance v4, Lcom/miui/clock/module/ClockBean;

    const-string v5, "old"

    invoke-direct {v4, v5}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockView;->l(Lcom/miui/clock/module/ClockBean;)Lcom/miui/clock/MiuiClockView;

    invoke-virtual {v3, v1}, Lcom/miui/clock/MiuiClockView;->setClockStyle(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->in:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->i(Lcom/miui/clock/MiuiClockView;)V

    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->s4()V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "last_used_matrix_values"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object v3

    iput-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->so:[F

    const-string v3, "extra_wallpaper_page_type"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->os:I

    const-string v2, "extra_page_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->r4(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->z4()V

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O3()V

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G4()V

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y3()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x37b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_0

    move v6, v5

    :cond_0
    invoke-virtual {v1, v2, v6}, Lcom/android/thememanager/view/WallpaperView;->c0(II)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->P4()V

    invoke-virtual {p0, v5}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O4(Z)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/WallpaperView;->T(I)I

    move-result p1

    if-lez p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->gj:[I

    aput p1, v1, v3

    :cond_1
    iget-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ku:Z

    if-eqz p1, :cond_2

    iput-boolean v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ku:Z

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {p1}, Lcom/android/thememanager/view/WallpaperView;->Z()V

    invoke-direct {p0, v5, v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F4(ZZ)Z

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/WallpaperDetailFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x378a

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Nu:Lf3/a;

    invoke-static {p1, v4}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Bu:Landroidx/activity/result/g;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->A4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Du:Z

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/WallpaperDetailFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37a4

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ns:Lcom/android/thememanager/controller/h;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->ut:Lcom/android/thememanager/controller/d;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Au:Lcom/android/thememanager/util/g;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/thememanager/util/g;->a()Lcom/android/thememanager/util/g;

    :cond_2
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/16 p2, 0x378b

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const p3, 0x7f0e040a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E:Landroid/view/View;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class p3, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Eu:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E:Landroid/view/View;

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    const/16 v0, 0x37b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Ku:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/WallpaperDetailFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x378c

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O4(Z)V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Eu:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/viewmodel/WallpaperPreviewViewModel;->q()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/WallpaperDetailFragment"

    const-string v2, "onStart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37a2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R8:Lcom/android/thememanager/util/b1;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/util/b1;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yu:Z

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Z3()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yu:Z

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/wallpaper/WallpaperDetailFragment"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37a3

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->yu:Z

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->sa:Lcom/android/thememanager/basemodule/utils/image/f;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/utils/image/f;->d(Z)V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    invoke-virtual {v4}, Lcom/android/thememanager/view/WallpaperView;->O()V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R8:Lcom/android/thememanager/util/b1;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F:Lcom/android/thememanager/view/WallpaperView;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/util/b1;->c(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Xd:Z

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v2:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->L()V

    :cond_1
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s0()Z
    .locals 5

    const/16 v0, 0x37a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v3, "WallpaperDetailFragment has been detached!"

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v3, "getActivity() is null ! WallpaperDetailFragment has been detached!"

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "endless_subject_product_index"

    iget v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->kq:Ljava/util/List;

    check-cast v3, Ljava/io/Serializable;

    const-string v4, "subject_recommend_list"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "wallpaper_detail"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected t4()V
    .locals 3

    const/16 v0, 0x37b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->S1()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->N4()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected u4()V
    .locals 2

    const/16 v0, 0x37b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->S1()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->N4()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
