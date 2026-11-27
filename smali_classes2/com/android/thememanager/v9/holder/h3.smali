.class public Lcom/android/thememanager/v9/holder/h3;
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

.field private k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070fb2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/h3;->j:I

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/h3;->k:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/h3;Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/h3;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    return-void
.end method

.method private synthetic E(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 1

    const-string p2, "image"

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->x(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->type:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/h3;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 4

    const/16 v0, 0x3cca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/h3;->k:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/v9/holder/g3;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/v9/holder/g3;-><init>(Lcom/android/thememanager/v9/holder/h3;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->topBannerImageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h3;->k:Landroid/widget/ImageView;

    const v2, 0x7f080e8e

    iget v3, p0, Lcom/android/thememanager/v9/holder/h3;->j:I

    invoke-static {p2, p1, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
