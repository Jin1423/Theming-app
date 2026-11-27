.class public Lcom/android/thememanager/v9/holder/e0;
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


# static fields
.field private static final u:Ljava/lang/String; = "UiRevision"


# instance fields
.field private j:Ljava/lang/String;

.field private k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private p:Landroidx/appcompat/widget/AppCompatTextView;

.field private q:Landroidx/appcompat/widget/AppCompatTextView;

.field private r:Landroidx/appcompat/widget/AppCompatTextView;

.field private s:Landroidx/appcompat/widget/AppCompatTextView;

.field private t:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/e0;->j:Ljava/lang/String;

    instance-of v0, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->j:Ljava/lang/String;

    :cond_0
    const p1, 0x7f0b0980

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0981

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0982

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0983

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0984

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b0988

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->p:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b0989

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b098a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b098b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const p1, 0x7f0b098c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/e0;->t:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/e0;Lcom/android/thememanager/basemodule/model/v9/UIIcon;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/e0;->E(Lcom/android/thememanager/basemodule/model/v9/UIIcon;Landroid/view/View;)V

    return-void
.end method

.method private synthetic E(Lcom/android/thememanager/basemodule/model/v9/UIIcon;Landroid/view/View;)V
    .locals 3

    const-string p2, "icon"

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p2

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/router/c$a;->a(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v0, v1, v2, p2}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/e0;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_icon"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/e0;->j:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, p2}, Lj4/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private G(Landroidx/appcompat/widget/AppCompatTextView;Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIIcon;)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x3cf4

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->l()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080e11

    invoke-static {v2, v3, p2, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object v2, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->title:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->title:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f160041

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UILink;->title:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    aput-object p2, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance p1, Lcom/android/thememanager/v9/holder/d0;

    invoke-direct {p1, p0, p3}, Lcom/android/thememanager/v9/holder/d0;-><init>(Lcom/android/thememanager/v9/holder/e0;Lcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/e0;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 6

    const/16 v0, 0x3cf3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x5

    if-ne p2, v1, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/e0;->p:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/e0;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {p0, v1, v5, p2}, Lcom/android/thememanager/v9/holder/e0;->G(Landroidx/appcompat/widget/AppCompatTextView;Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/e0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/e0;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {p0, p2, v1, v2}, Lcom/android/thememanager/v9/holder/e0;->G(Landroidx/appcompat/widget/AppCompatTextView;Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/e0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/e0;->m:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {p0, p2, v1, v3}, Lcom/android/thememanager/v9/holder/e0;->G(Landroidx/appcompat/widget/AppCompatTextView;Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/e0;->s:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/e0;->n:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {p0, p2, v1, v4}, Lcom/android/thememanager/v9/holder/e0;->G(Landroidx/appcompat/widget/AppCompatTextView;Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/e0;->t:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/e0;->o:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-direct {p0, p2, v1, p1}, Lcom/android/thememanager/v9/holder/e0;->G(Landroidx/appcompat/widget/AppCompatTextView;Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;Lcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "UiRevision"

    const-string p2, "icon across five error"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3cf6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z()V
    .locals 6

    const/16 v0, 0x3cf5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lj4/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
