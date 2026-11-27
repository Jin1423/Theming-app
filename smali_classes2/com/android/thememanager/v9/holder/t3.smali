.class public Lcom/android/thememanager/v9/holder/t3;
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
.field private j:Lcom/android/thememanager/theme/main/home/helper/g;

.field private k:I

.field private l:Lcom/android/thememanager/ad/inative/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 2
    iput-object p3, p0, Lcom/android/thememanager/v9/holder/t3;->j:Lcom/android/thememanager/theme/main/home/helper/g;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    iput-object p3, p0, Lcom/android/thememanager/v9/holder/t3;->j:Lcom/android/thememanager/theme/main/home/helper/g;

    return-void
.end method

.method static bridge synthetic D(Lcom/android/thememanager/v9/holder/t3;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/holder/t3;->k:I

    return p0
.end method

.method static bridge synthetic E(Lcom/android/thememanager/v9/holder/t3;)Lcom/android/thememanager/theme/main/home/helper/g;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/t3;->j:Lcom/android/thememanager/theme/main/home/helper/g;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/t3;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/16 v0, 0x3d07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iput p2, p0, Lcom/android/thememanager/v9/holder/t3;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll7/a;->r(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->adTagId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "will_show"

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/t3;->l:Lcom/android/thememanager/ad/inative/d;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object p2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v3, Lcom/android/thememanager/v9/holder/t3$a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/v9/holder/t3$a;-><init>(Lcom/android/thememanager/v9/holder/t3;)V

    invoke-virtual {p2, p1, v1, v3}, Lcom/android/thememanager/ad/inative/i;->e(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/t3;->l:Lcom/android/thememanager/ad/inative/d;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/t3;->l:Lcom/android/thememanager/ad/inative/d;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v2

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "adView = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll7/a;->r(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2, p2, p2, p2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v2, p2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_3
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

    const/16 v0, 0x3d08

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
