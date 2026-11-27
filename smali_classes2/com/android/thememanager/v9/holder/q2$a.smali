.class Lcom/android/thememanager/v9/holder/q2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/q2;->W(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/android/thememanager/v9/holder/q2;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/q2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/q2$a;->b:Lcom/android/thememanager/v9/holder/q2;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/q2$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    const/16 p1, 0x3d3a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 5

    const/16 v0, 0x3d39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/q2$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/q2$a;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/q2$a;->b:Lcom/android/thememanager/v9/holder/q2;

    invoke-static {v3}, Lcom/android/thememanager/v9/holder/q2;->I(Lcom/android/thememanager/v9/holder/q2;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/q2$a;->b:Lcom/android/thememanager/v9/holder/q2;

    invoke-static {v3}, Lcom/android/thememanager/v9/holder/q2;->G(Lcom/android/thememanager/v9/holder/q2;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/q2$a;->b:Lcom/android/thememanager/v9/holder/q2;

    invoke-static {v3}, Lcom/android/thememanager/v9/holder/q2;->F(Lcom/android/thememanager/v9/holder/q2;)I

    move-result v3

    if-eq v1, v3, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/q2$a;->b:Lcom/android/thememanager/v9/holder/q2;

    invoke-static {v3}, Lcom/android/thememanager/v9/holder/q2;->J(Lcom/android/thememanager/v9/holder/q2;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->G1()Lcom/android/thememanager/basemodule/analysis/l;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/analysis/l;->a(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;)V

    iget-object v1, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/q2$a;->b:Lcom/android/thememanager/v9/holder/q2;

    invoke-static {v2}, Lcom/android/thememanager/v9/holder/q2;->H(Lcom/android/thememanager/v9/holder/q2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj4/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/q2$a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    if-eq v2, p1, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/q2$a;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->value:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/q2$a;->b:Lcom/android/thememanager/v9/holder/q2;

    invoke-static {p1}, Lcom/android/thememanager/v9/holder/q2;->K(Lcom/android/thememanager/v9/holder/q2;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->G1()Lcom/android/thememanager/basemodule/analysis/l;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/analysis/l;->l(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IFI)V
    .locals 0

    const/16 p1, 0x3d38

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
