.class public final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lmiui/app/constants/ThemeManagerConstants;
.implements La3/c;


# instance fields
.field private o:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:I

.field private r:Landroid/widget/Button;

.field private s:Landroid/view/View;

.field private t:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

.field private final u:Lcom/android/thememanager/controller/j$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->p:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->q:I

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->u:Lcom/android/thememanager/controller/j$a;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->K1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->I1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->s:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic D1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->p:Ljava/lang/String;

    return-void
.end method

.method private final E1()V
    .locals 5

    const/16 v0, 0x22a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->R:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$a;

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->q:I

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->p:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$a;->a(ILjava/lang/String;[F)Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->o:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->ce:I

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->o:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/n0;->C(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/n0;->q()I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final F1()V
    .locals 4

    const/16 v0, 0x22aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->o:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;->p2()Lcom/android/thememanager/view/WallpaperView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/WallpaperView;->U(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$s;->a4:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x4

    const/16 v3, 0x20

    invoke-direct {p0, v2, v3, v1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->G1(IILcom/android/thememanager/view/WallpaperView;)Lcom/android/thememanager/controller/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/controller/j;->g()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final G1(IILcom/android/thememanager/view/WallpaperView;)Lcom/android/thememanager/controller/j;
    .locals 5

    const/16 v0, 0x22ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {}, Lcom/android/thememanager/controller/j;->e()Lcom/android/thememanager/controller/j;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/controller/j;->u(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/j;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/controller/j;->v(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/controller/j;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->u:Lcom/android/thememanager/controller/j$a;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/controller/j;->l(Lcom/android/thememanager/controller/j$a;)Lcom/android/thememanager/controller/j;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/android/thememanager/controller/j;->j(I)Lcom/android/thememanager/controller/j;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Lcom/android/thememanager/controller/j;->t(Ljava/lang/String;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/controller/j;->p(Ljava/lang/String;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/thememanager/view/ScalableImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/controller/j;->s(Landroid/graphics/Matrix;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/j;->r([I)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/j;->z([I)Lcom/android/thememanager/controller/j;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/j;->n(Z)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/thememanager/view/ScalableImageView;->p()Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/controller/j;->q(Z)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/thememanager/controller/j;->y(Landroid/graphics/Bitmap;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/android/thememanager/controller/j;->i(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/thememanager/controller/j;->m(Ljava/lang/String;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/thememanager/controller/j;->o(Ljava/lang/String;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/android/thememanager/controller/j;->h(Landroid/app/Activity;)Lcom/android/thememanager/controller/j;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p2, p3}, Lcom/android/thememanager/controller/j;->k(I)Lcom/android/thememanager/controller/j;

    move-result-object p2

    new-instance p3, Lcom/android/thememanager/model/WallpaperApplyInfos;

    invoke-direct {p3, p1}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    invoke-virtual {p2, p3}, Lcom/android/thememanager/controller/j;->x(Lcom/android/thememanager/model/WallpaperApplyInfos;)Lcom/android/thememanager/controller/j;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/j;->w(Ljava/lang/String;)Lcom/android/thememanager/controller/j;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final H1()V
    .locals 4

    const/16 v0, 0x22a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/thememanager/mine/c$h;->ll:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    sget v3, Lcom/android/thememanager/mine/c$s;->Z:I

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/external/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/ActionBar;->U(Landroid/view/View;)V

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/ActionBar;->Y(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final I1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x22ae

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final K1(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x22ad

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->F1()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 6

    const/16 v0, 0x22a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/utils/p2;->k(Landroid/app/Activity;Z)Z

    sget v2, Lcom/android/thememanager/mine/c$k;->BA:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->r:Landroid/widget/Button;

    sget v2, Lcom/android/thememanager/mine/c$k;->RB:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->s:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->H1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->E1()V

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->r:Landroid/widget/Button;

    const-string v3, "tvWallpaperPreview"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const/4 v5, 0x1

    new-array v5, v5, [Landroid/view/View;

    aput-object v2, v5, v1

    invoke-static {v5}, Le3/a;->i([Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->r:Landroid/widget/Button;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/external/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/b;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->t:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    if-nez v1, :cond_2

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->o()Landroidx/lifecycle/f0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$setupUI$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$setupUI$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;)V

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q0()Z
    .locals 1

    const/16 v0, 0x22ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected W0()I
    .locals 2

    const/16 v0, 0x22a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->O:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n1()Z
    .locals 1

    const/16 v0, 0x22a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x22a4

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/android/thememanager/basemodule/utils/widecolor/a;->g:Lcom/android/thememanager/basemodule/utils/widecolor/a$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/widecolor/a$a;->a()Lcom/android/thememanager/basemodule/utils/widecolor/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->r(Landroidx/lifecycle/a0;)V

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v4, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->t:Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v4, -0x1

    if-eqz p1, :cond_0

    const-string v5, "pageSource"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    iput v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->q:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "externalWallpaperPreviewPath"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewActivity;->J1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x22a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
