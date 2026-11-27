.class public Lcom/android/thememanager/v9/holder/s3;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# instance fields
.field private j:I

.field private k:Landroid/view/ViewGroup;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/ImageView;

.field private p:Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;

.field private q:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

.field private r:Landroid/view/ViewGroup;

.field private s:Lcom/android/thememanager/basemodule/utils/image/g$c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 2
    iput-object p3, p0, Lcom/android/thememanager/v9/holder/s3;->r:Landroid/view/ViewGroup;

    .line 3
    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/s3;->I()V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 5
    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/s3;->I()V

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/s3;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/s3;->J(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/thememanager/v9/holder/s3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/s3;->K(Z)V

    return-void
.end method

.method static bridge synthetic F(Lcom/android/thememanager/v9/holder/s3;)Lcom/bumptech/glide/load/resource/gif/GifDrawable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/s3;->q:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    return-object p0
.end method

.method static bridge synthetic G(Lcom/android/thememanager/v9/holder/s3;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/s3;->r:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic H(Lcom/android/thememanager/v9/holder/s3;Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/s3;->q:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    return-void
.end method

.method private I()V
    .locals 6

    const/16 v0, 0x3c9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070fb2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/holder/s3;->j:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v3, 0x7f0b026b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->k:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v3, 0x7f0b04a5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->l:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v4, 0x7f0b09bb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->m:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v4, 0x7f0b02e4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->n:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v4, 0x7f0b05c5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->o:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    iget v5, p0, Lcom/android/thememanager/v9/holder/s3;->j:I

    invoke-direct {v1, v4, v5}, Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->p:Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->l()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->h(I)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lcom/android/thememanager/basemodule/utils/p2;->E(Landroid/content/Context;FF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->V(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    iget v2, p0, Lcom/android/thememanager/v9/holder/s3;->j:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->X(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Y(ZZZZ)Lcom/android/thememanager/basemodule/utils/image/g$c;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    invoke-interface {v1, v5, v5, v5, v5}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-array v5, v4, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    new-array v3, v4, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v1, v2, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-array v3, v4, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic J(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    const-string p3, "home"

    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object p3, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PRODUCT_DETAIL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iget-object v1, p3, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, p3, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v0, v1, :cond_1

    new-instance p2, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/model/VideoInfo;-><init>()V

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    iput-object v1, p2, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->videoUrl:Ljava/lang/String;

    iput-object v1, p2, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadUrl:Ljava/lang/String;

    iput-object v0, p2, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object v0, p3, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    iput-object v0, p2, Lcom/android/thememanager/basemodule/model/VideoInfo;->trackId:Ljava/lang/String;

    iget-object v0, p3, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iput-object v0, p2, Lcom/android/thememanager/basemodule/model/VideoInfo;->productId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iput-object p1, p2, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v2, 0x1

    invoke-static {v0, v1, p2, v2, p1}, Lcom/android/thememanager/v9/c;->o(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/VideoInfo;ZLcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->index:I

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/router/c$a;->f(I)Lcom/android/thememanager/basemodule/router/c$a;

    invoke-virtual {v0, p2}, Lcom/android/thememanager/basemodule/router/c$a;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/router/c$a;->a(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {p1, p2, p3, v0}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    :goto_0
    invoke-static {p3}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    instance-of v0, p2, Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->I2(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private K(Z)V
    .locals 2

    const/16 v0, 0x3c9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/s3;->q:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/s3;->L(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public L(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 5

    const/16 v0, 0x3c9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->title:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->designerName:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/s3;->k:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v4

    :goto_1
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/s3;->m:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->title:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/s3;->n:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->designerName:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object p2, p0, Lcom/android/thememanager/v9/holder/s3;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    move v2, v4

    :cond_3
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->g0(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/s3;->r:Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    new-instance v2, Lcom/android/thememanager/v9/holder/s3$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/holder/s3$a;-><init>(Lcom/android/thememanager/v9/holder/s3;)V

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->e0(Lcom/android/thememanager/basemodule/utils/image/g$e;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/v9/holder/p3;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/holder/p3;-><init>(Lcom/android/thememanager/v9/holder/s3;)V

    const v3, 0x7f0b0818

    invoke-virtual {p2, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/s3;->l:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-static {v1, p2, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/s3;->l:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/s3;->s:Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-static {v1, p2, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    :goto_5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/v9/holder/q3;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/thememanager/v9/holder/q3;-><init>(Lcom/android/thememanager/v9/holder/s3;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3c9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public z()V
    .locals 1

    const/16 v0, 0x3c9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
