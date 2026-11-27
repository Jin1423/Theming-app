.class public Lcom/android/thememanager/v9/holder/e3;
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
.field private final j:I

.field protected k:I

.field protected l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private m:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e3;->l:Ljava/util/List;

    const p1, 0x7f0b0979

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const p1, 0x7f0b097a

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const p1, 0x7f0b097b

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const p1, 0x7f0b097c

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p1, 0x7f0b097d

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f0b097e

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e3;->m:[Ljava/lang/Integer;

    .line 10
    iput p3, p0, Lcom/android/thememanager/v9/holder/e3;->k:I

    .line 11
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070fb2

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/e3;->j:I

    const/4 p1, 0x0

    .line 12
    :goto_0
    iget p3, p0, Lcom/android/thememanager/v9/holder/e3;->k:I

    if-ge p1, p3, :cond_0

    .line 13
    iget-object p3, p0, Lcom/android/thememanager/v9/holder/e3;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/e3;->m:[Ljava/lang/Integer;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/e3;ILcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/v9/holder/e3;->F(ILcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V

    return-void
.end method

.method private synthetic F(ILcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V
    .locals 6

    const-string p4, "home"

    invoke-virtual {p0, p4}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    sget-boolean p4, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    iget-object v2, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v4, 0x0

    iget-object v5, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/v9/c;->t(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/router/c$a;->f(I)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p1

    const-string p4, "thirdapp"

    invoke-virtual {p1, p4}, Lcom/android/thememanager/basemodule/router/c$a;->c(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p1

    iget-object p4, p3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/android/thememanager/basemodule/router/c$a;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p4

    iget-object v0, p3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-static {p4, p1, v0, p2}, Lcom/android/thememanager/v9/c;->x(Landroidx/fragment/app/FragmentActivity;Lcom/android/thememanager/basemodule/router/c$a;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {p3}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/e3;->H(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method protected E(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 5

    const/16 v0, 0x3d04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/v9/holder/e3;->k:I

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/android/thememanager/v9/holder/e3;->k:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/e3;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    invoke-virtual {p0, v2, v4}, Lcom/android/thememanager/v9/holder/e3;->G(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/v9/holder/d3;

    invoke-direct {v4, p0, v1, p1, v3}, Lcom/android/thememanager/v9/holder/d3;-><init>(Lcom/android/thememanager/v9/holder/e3;ILcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method G(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3d05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    const v2, 0x7f080e8e

    iget v3, p0, Lcom/android/thememanager/v9/holder/e3;->j:I

    invoke-static {v1, p2, p1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 1

    const/16 v0, 0x3d03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/holder/e3;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3d06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
