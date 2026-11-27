.class public Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;
.super Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;
.source "SourceFile"

# interfaces
.implements La5/b;
.implements Lcom/chad/library/adapter/base/module/k;
.implements La5/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseProviderMultiAdapter<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "La5/b;",
        "Lcom/chad/library/adapter/base/module/k;",
        "La5/j;"
    }
.end annotation


# static fields
.field public static final Z:I = 0x2


# instance fields
.field private final G:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

.field private final R:Lcom/android/thememanager/mine/minev2/d;

.field X:Lcom/chad/library/adapter/base/module/h;

.field private final Y:Lcom/android/thememanager/mine/minev2/viewholder/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;",
            "Lcom/android/thememanager/mine/minev2/AccountFragmentV2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/android/thememanager/mine/minev2/viewholder/l;

    invoke-direct {p1}, Lcom/android/thememanager/mine/minev2/viewholder/l;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->Y:Lcom/android/thememanager/mine/minev2/viewholder/l;

    iput-object p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->G:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0, p2}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v1, Lcom/android/thememanager/mine/minev2/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/minev2/d;

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->R:Lcom/android/thememanager/mine/minev2/d;

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->S1(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lcom/android/thememanager/mine/minev2/viewholder/b;

    invoke-direct {p1}, Lcom/android/thememanager/mine/minev2/viewholder/b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->S1(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lcom/android/thememanager/mine/minev2/viewholder/e;

    invoke-direct {p1}, Lcom/android/thememanager/mine/minev2/viewholder/e;-><init>()V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->S1(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lcom/android/thememanager/mine/minev2/viewholder/f;

    invoke-direct {p1}, Lcom/android/thememanager/mine/minev2/viewholder/f;-><init>()V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->S1(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    new-instance p1, Lcom/android/thememanager/mine/minev2/viewholder/a;

    invoke-direct {p1, p2}, Lcom/android/thememanager/mine/minev2/viewholder/a;-><init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;->S1(Lcom/chad/library/adapter/base/provider/BaseItemProvider;)V

    invoke-virtual {p0, p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->t1(La5/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x3ad3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->R:Lcom/android/thememanager/mine/minev2/d;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/minev2/d;->u()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected a2(Ljava/util/List;I)I
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;I)I"
        }
    .end annotation

    const/16 v0, 0x3acd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public d2()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
    .locals 2

    const/16 v0, 0x3ace

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->G:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e2()Lcom/android/thememanager/mine/minev2/viewholder/l;
    .locals 2

    const/16 v0, 0x3acf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->Y:Lcom/android/thememanager/mine/minev2/viewholder/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public f2(I)Z
    .locals 3

    const/16 v0, 0x3ad1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v1, 0x62

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public g(Landroidx/recyclerview/widget/GridLayoutManager;II)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/GridLayoutManager;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p1, 0x3ad0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 p3, 0x62

    if-ne p2, p3, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x2

    return p1
.end method

.method public g2(Lcom/android/thememanager/mine/minev2/d$b;)V
    .locals 5

    const/16 v0, 0x3ad4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d$b;->k()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/module/h;->A(Z)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MineAdapter : please handle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d$b;->k()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/h;->C()V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/module/h;->F(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d$b;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d$b;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->z(Ljava/util/Collection;)V

    :cond_4
    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d$b;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/h;->y()V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/module/h;->F(Z)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/h;->z()V

    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Lcom/chad/library/adapter/base/BaseQuickAdapter;)Lcom/chad/library/adapter/base/module/h;
    .locals 2
    .param p1    # Lcom/chad/library/adapter/base/BaseQuickAdapter;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;)",
            "Lcom/chad/library/adapter/base/module/h;"
        }
    .end annotation

    const/16 p1, 0x3ad2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/chad/library/adapter/base/module/h;

    invoke-direct {v0, p0}, Lcom/chad/library/adapter/base/module/h;-><init>(Lcom/chad/library/adapter/base/BaseQuickAdapter;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    new-instance v0, Lcom/android/thememanager/mine/minev2/viewholder/c;

    invoke-direct {v0}, Lcom/android/thememanager/mine/minev2/viewholder/c;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/module/h;->J(Lb5/a;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-virtual {v0, p0}, Lcom/chad/library/adapter/base/module/h;->a(La5/j;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/module/h;->G(Z)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->X:Lcom/chad/library/adapter/base/module/h;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
