.class public Lcom/android/thememanager/basemodule/ui/holder/d;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"

# interfaces
.implements La3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
        ">;",
        "La3/b;"
    }
.end annotation


# static fields
.field private static final v:Ljava/lang/String; = "ElementSubProduct"


# instance fields
.field protected j:Lcom/android/thememanager/basemodule/controller/q;

.field protected k:Landroid/widget/ImageView;

.field protected l:Landroid/widget/ImageView;

.field protected m:Landroid/widget/ImageView;

.field private n:I

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation
.end field

.field private final p:I

.field protected q:Ljava/lang/String;

.field private r:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

.field private s:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private t:Lcom/android/thememanager/basemodule/ui/view/p;

.field private u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fragment",
            "itemView",
            "parentElementType"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    iput p3, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->p:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lw2/b$g;->y2:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->n:I

    instance-of p1, p2, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    sget p1, Lw2/b$k;->Dt:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/thememanager/basemodule/ui/view/p;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/ui/view/p;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->t:Lcom/android/thememanager/basemodule/ui/view/p;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/p;->c(Landroid/view/View;)V

    :cond_1
    sget p1, Lw2/b$k;->Bt:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    :goto_0
    sget p1, Lw2/b$k;->X2:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->l:Landroid/widget/ImageView;

    sget p1, Lw2/b$k;->Bh:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->m:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->j:Lcom/android/thememanager/basemodule/controller/q;

    :cond_2
    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/basemodule/ui/holder/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->H(Landroid/view/View;)V

    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setInfo$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->G(Z)V

    return-void
.end method

.method private K(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "product"
        }
    .end annotation

    const/16 v0, 0x1787

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->mRelativeResource:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->l:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->b(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->l:Landroid/widget/ImageView;

    sget v1, Lw2/b$h;->w9:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->J(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/ui/holder/d;->J(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/ui/holder/d;->J(Z)V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private M(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "product"
        }
    .end annotation

    const/16 v0, 0x1786

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/16 v4, 0x8

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0x1789

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->T(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->t:Lcom/android/thememanager/basemodule/ui/view/p;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->n:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/d;->F()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v4

    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/android/thememanager/basemodule/ui/view/p;->e(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;ILcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->FONT:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/d;->F()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    sget v3, Lw2/b$h;->W40:I

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->n:I

    invoke-static {v1, p1, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_0
    move v4, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    invoke-direct {p0, p1, v1, v4}, Lcom/android/thememanager/basemodule/ui/holder/d;->S(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroidx/fragment/app/Fragment;Z)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroidx/fragment/app/Fragment;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "resource",
            "fragment",
            "showGif"
        }
    .end annotation

    const/16 v0, 0x178a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->t:Lcom/android/thememanager/basemodule/ui/view/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/p;->d()V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/android/thememanager/basemodule/ui/holder/d;->E(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    if-eqz p3, :cond_1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->k:Landroid/widget/ImageView;

    invoke-static {p2, p1, p3, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private T(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0x178c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->t:Lcom/android/thememanager/basemodule/ui/view/p;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "product",
            "position"
        }
    .end annotation

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/d;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    return-void
.end method

.method protected E(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "showGif"
        }
    .end annotation

    const/16 v0, 0x178b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->g0(Ljava/lang/Object;)V

    sget p1, Lw2/b$h;->W40:I

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->n:I

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected F()Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 3

    const/16 v0, 0x178d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    sget v2, Lw2/b$h;->B30:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected G(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoDownloadTheme"
        }
    .end annotation

    const/16 v0, 0x1785

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/holder/d;->I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const-class v4, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    if-ne v1, v3, :cond_3

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->e:I

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->r:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    if-nez v6, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->o:Ljava/util/List;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_1
    iget-object p1, v6, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mRequestedProducts:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->p:I

    const/16 v5, 0x58

    if-ne p1, v5, :cond_2

    const/4 p1, 0x4

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object v7, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->q:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-interface/range {v1 .. v9}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->b0(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_6

    :cond_3
    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v1, v3, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->r:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    if-nez p1, :cond_4

    iget p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->e:I

    :goto_4
    move v8, p1

    goto :goto_5

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->o:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_4

    :goto_5
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v7

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->o:Ljava/util/List;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/router/c;->f(Ljava/util/List;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->E(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/DataGroup;Z)V

    goto :goto_6

    :cond_5
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->j:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v5

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v7, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->q:Ljava/lang/String;

    move v8, p1

    invoke-interface/range {v2 .. v8}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->A(Lcom/android/thememanager/basemodule/controller/q;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;Z)V

    :goto_6
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "product"
        }
    .end annotation

    const/16 p1, 0x1783

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "home"

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_thematic"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->q:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4, v0}, Lcom/android/thememanager/basemodule/analysis/e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected J(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isChecked"
        }
    .end annotation

    const/16 p1, 0x1788

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "product",
            "position"
        }
    .end annotation

    const/16 v0, 0x1784

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->P(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->K(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->M(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/android/thememanager/basemodule/ui/holder/c;

    invoke-direct {p2, p0}, Lcom/android/thememanager/basemodule/ui/holder/c;-><init>(Lcom/android/thememanager/basemodule/ui/holder/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1780

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uuid"
        }
    .end annotation

    const/16 v0, 0x1781

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R(Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperEndlessListHandler"
        }
    .end annotation

    const/16 v0, 0x1782

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->r:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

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

    const/16 v0, 0x178f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z()V
    .locals 5

    const/16 v0, 0x178e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->u()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->q:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    iput-object v1, v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    const-string v1, "search"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/e1;->a:Lcom/android/thememanager/basemodule/utils/e1;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/e1;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->depth:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->productToTrackInfo(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/holder/b;->r(Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/d;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
