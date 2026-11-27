.class public Lcom/android/thememanager/v9/holder/k1;
.super Lcom/android/thememanager/v9/holder/b;
.source "SourceFile"


# instance fields
.field private A:Lcom/android/thememanager/v9/DanceBar;

.field private B:Landroid/view/View;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/android/thememanager/v9/DanceBar;

.field private R:Landroid/view/View;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Lcom/android/thememanager/v9/DanceBar;

.field private v:Landroid/view/View;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    const p1, 0x7f0b050b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->m:Landroid/widget/ImageView;

    const p1, 0x7f0b04ed

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    const p1, 0x7f0b04ee

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    const p1, 0x7f0b04ef

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    const p2, 0x7f0b06b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->q:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    const p3, 0x7f0b0284

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->r:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    const v0, 0x7f0b07e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->s:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    const v1, 0x7f0b0104

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->v:Landroid/view/View;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    const v2, 0x7f0b0106

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/DanceBar;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->u:Lcom/android/thememanager/v9/DanceBar;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    const v3, 0x7f0b0105

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->t:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->w:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->x:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->y:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->B:Landroid/view/View;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/DanceBar;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->A:Lcom/android/thememanager/v9/DanceBar;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->z:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->C:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->D:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->E:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->R:Landroid/view/View;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/DanceBar;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->G:Lcom/android/thememanager/v9/DanceBar;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->F:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->t:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->z:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->F:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    return-void
.end method

.method private N(Ljava/lang/String;I)V
    .locals 6

    const/16 v0, 0x3d6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/a;->q(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eq p2, v2, :cond_6

    const/4 v5, 0x2

    if-eq p2, v5, :cond_3

    const/4 v5, 0x3

    if-eq p2, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/a;->f()V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->R:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->G:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/v9/DanceBar;->setDanceState(Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->G:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {p2}, Lcom/android/thememanager/v9/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->G:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->R:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->G:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->R:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/a;->f()V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->B:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->A:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/v9/DanceBar;->setDanceState(Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->A:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {p2}, Lcom/android/thememanager/v9/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->A:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->B:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->A:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->B:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/a;->f()V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->v:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->u:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/v9/DanceBar;->setDanceState(Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->u:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object p2, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {p2}, Lcom/android/thememanager/v9/a;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->u:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->v:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->u:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k1;->v:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/k1;->M(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public M(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 6

    const/16 v0, 0x3d6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->backImageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->m:Landroid/widget/ImageView;

    const v3, 0x7f080e8e

    invoke-static {p2, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->r:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->q:Landroid/widget/TextView;

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadCount:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->playtimeDisplay:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->title:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/v9/holder/k1;->s:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/thememanager/v9/holder/k1;->N(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, p2, v1}, Lcom/android/thememanager/v9/holder/b;->L(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->n:Landroid/view/View;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/k1;->v:Landroid/view/View;

    invoke-virtual {p0, v2, v4, p2}, Lcom/android/thememanager/v9/holder/b;->J(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->x:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->w:Landroid/widget/TextView;

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadCount:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->playtimeDisplay:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->title:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/v9/holder/k1;->y:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/thememanager/v9/holder/k1;->N(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->z:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, p2, v1}, Lcom/android/thememanager/v9/holder/b;->L(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/k1;->o:Landroid/view/View;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/k1;->B:Landroid/view/View;

    invoke-virtual {p0, v2, v4, p2}, Lcom/android/thememanager/v9/holder/b;->J(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k1;->D:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k1;->C:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadCount:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/b;->k:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->playtimeDisplay:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->title:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/b;->k:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/k1;->E:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-direct {p0, p2, v2}, Lcom/android/thememanager/v9/holder/k1;->N(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k1;->F:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p1, v1}, Lcom/android/thememanager/v9/holder/b;->L(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k1;->p:Landroid/view/View;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/k1;->R:Landroid/view/View;

    invoke-virtual {p0, p2, v1, p1}, Lcom/android/thememanager/v9/holder/b;->J(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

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

    const/16 v0, 0x3d70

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
