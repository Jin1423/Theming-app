.class public Lcom/android/thememanager/v9/adapter/m;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/adapter/m$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;",
        "La3/e;"
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String; = "UiRevision"


# instance fields
.field protected a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field protected b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected c:Lcom/android/thememanager/v9/interfaces/g;

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/android/thememanager/v9/a;

.field protected f:Lcom/android/thememanager/basemodule/controller/q;

.field protected g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;"
        }
    .end annotation
.end field

.field protected final h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

.field protected i:Z

.field private j:Lcom/android/thememanager/v9/data/parser/d;

.field private k:Lcom/android/thememanager/v9/interfaces/g$a;

.field protected l:I

.field private final m:Landroidx/recyclerview/widget/GridLayoutManager$b;

.field private final n:Lcom/android/thememanager/theme/main/home/helper/c;

.field private final o:Lcom/android/thememanager/theme/main/home/helper/a;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/m;->g:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/m;->h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    const/4 v1, 0x2

    .line 6
    iput v1, p0, Lcom/android/thememanager/v9/adapter/m;->l:I

    .line 7
    new-instance v1, Lcom/android/thememanager/v9/adapter/m$e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/adapter/m$e;-><init>(Lcom/android/thememanager/v9/adapter/m;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->n:Lcom/android/thememanager/theme/main/home/helper/c;

    .line 8
    new-instance v2, Lcom/android/thememanager/v9/adapter/m$f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/adapter/m$f;-><init>(Lcom/android/thememanager/v9/adapter/m;)V

    iput-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->o:Lcom/android/thememanager/theme/main/home/helper/a;

    .line 9
    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    .line 10
    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    .line 11
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/m;->f:Lcom/android/thememanager/basemodule/controller/q;

    .line 12
    instance-of p1, p1, Lcom/android/thememanager/v9/V9PageItemsFragment;

    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Lcom/android/thememanager/v9/a;

    invoke-direct {p1, v1}, Lcom/android/thememanager/v9/a;-><init>(Lcom/android/thememanager/theme/main/home/helper/c;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m;->e:Lcom/android/thememanager/v9/a;

    .line 14
    :cond_0
    new-instance p1, Lcom/android/thememanager/v9/data/parser/d;

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/m;->g:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p1, p2, v0, v1}, Lcom/android/thememanager/v9/data/parser/d;-><init>(Landroid/util/SparseArray;Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m;->j:Lcom/android/thememanager/v9/data/parser/d;

    .line 15
    iput-boolean p3, p0, Lcom/android/thememanager/v9/adapter/m;->i:Z

    .line 16
    new-instance p1, Lcom/android/thememanager/v9/adapter/m$d;

    invoke-direct {p1, p0}, Lcom/android/thememanager/v9/adapter/m$d;-><init>(Lcom/android/thememanager/v9/adapter/m;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m;->m:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 17
    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->z()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/adapter/m;->l:I

    return-void
.end method

.method static bridge synthetic o(Lcom/android/thememanager/v9/adapter/m;)Lcom/android/thememanager/v9/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/m;->e:Lcom/android/thememanager/v9/a;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 2

    const/16 v0, 0x3e77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public B()Z
    .locals 4

    const/16 v0, 0x3e78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/16 v3, 0xa

    if-eq v1, v3, :cond_0

    const/16 v3, 0x12

    if-eq v1, v3, :cond_0

    const/16 v3, 0x17

    if-eq v1, v3, :cond_0

    const/16 v3, 0x19

    if-eq v1, v3, :cond_0

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_0

    const/16 v3, 0x42

    if-eq v1, v3, :cond_0

    const/16 v3, 0x44

    if-eq v1, v3, :cond_0

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_0

    const/16 v3, 0x1e

    if-eq v1, v3, :cond_0

    const/16 v3, 0x4d

    if-eq v1, v3, :cond_0

    const/16 v3, 0x4e

    if-eq v1, v3, :cond_0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public C(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;)V
    .locals 2

    const/16 v0, 0x3e75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/android/thememanager/v9/adapter/m;->D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V
    .locals 2

    const/16 v0, 0x3e74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->c:Lcom/android/thememanager/v9/interfaces/g;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/android/thememanager/v9/interfaces/g;->c(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->k:Lcom/android/thememanager/v9/interfaces/g$a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/v9/interfaces/g$a;

    invoke-direct {v1}, Lcom/android/thememanager/v9/interfaces/g$a;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->k:Lcom/android/thememanager/v9/interfaces/g$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/v9/interfaces/g$a;->b(Lcom/android/thememanager/v9/adapter/m;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->k:Lcom/android/thememanager/v9/interfaces/g$a;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/android/thememanager/v9/interfaces/g$a;->c(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E(I)V
    .locals 8

    const/16 v0, 0x3e6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ltz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v1

    move v2, p1

    move v3, v2

    :goto_0
    if-ltz v2, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v4}, Lcom/android/thememanager/ad/AdUIElement;->isInternationalAdCard(I)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v2, -0x1

    move v7, v3

    move v3, v2

    move v2, v7

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_1
    if-ge p1, v1, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v4}, Lcom/android/thememanager/ad/AdUIElement;->isInternationalAdCard(I)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v2, p1, 0x1

    move v7, v2

    move v2, p1

    move p1, v7

    goto :goto_1

    :cond_2
    add-int/lit8 p1, v3, -0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_3

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    :cond_4
    if-eqz v4, :cond_5

    iget v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v5, 0x1b

    if-ne v4, v5, :cond_5

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    if-ne v1, v5, :cond_5

    move v3, p1

    :cond_5
    :goto_3
    if-lt v2, v3, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 2

    const/16 v0, 0x3e6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public G(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H(Lcom/android/thememanager/v9/interfaces/g;)V
    .locals 2

    const/16 v0, 0x3e61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m;->c:Lcom/android/thememanager/v9/interfaces/g;

    instance-of v1, p1, Lcom/android/thememanager/v9/interfaces/g$a;

    if-eqz v1, :cond_0

    invoke-interface {p1, p0}, Lcom/android/thememanager/v9/interfaces/g;->b(Lcom/android/thememanager/v9/adapter/m;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    const/16 v0, 0x3e72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 2

    const/16 v0, 0x3e73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 4

    const/16 v0, 0x3e6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v3, 0x69

    if-eq v2, v3, :cond_1

    const/16 v3, 0x29

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->B(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->B(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 11

    const/16 v6, 0x3e6e

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/16 v0, 0x2b

    const v1, 0x7f0e010d

    const/4 v8, 0x0

    if-eq p2, v0, :cond_b

    const/16 v0, 0x2c

    const v2, 0x7f0e00cc

    if-eq p2, v0, :cond_a

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_9

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_8

    const/16 v0, 0x3f

    const v3, 0x7f0e00a8

    if-eq p2, v0, :cond_7

    const/16 v0, 0x5e

    if-eq p2, v0, :cond_6

    const/16 v0, 0x69

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3ee

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3ef

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    const v4, 0x7f0e00e5

    const v9, 0x7f0e00db

    const v10, 0x7f0e00d7

    packed-switch p2, :pswitch_data_0

    const v0, 0x7f0e00e2

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    const v0, 0x7f0e0104

    const v1, 0x7f0e00f6

    packed-switch p2, :pswitch_data_3

    packed-switch p2, :pswitch_data_4

    packed-switch p2, :pswitch_data_5

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_0
    new-instance v0, Lcom/android/thememanager/v9/holder/z2;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0107

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/z2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x7f0e00fd

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/v9/holder/b2;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/b2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x7f0e0100

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/v9/holder/n2;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/n2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0e00ff

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/v9/holder/j2;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/j2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/android/thememanager/v9/holder/s1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x65

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/v9/holder/s1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v0, Lcom/android/thememanager/v9/holder/v1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00ce

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/v1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_6
    new-instance v9, Lcom/android/thememanager/v9/adapter/m$h;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v10, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object v0, v9

    move-object v1, p0

    move-object v4, p0

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/adapter/m$h;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    goto/16 :goto_2

    :pswitch_7
    new-instance v0, Lcom/android/thememanager/v9/holder/n3;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e03cf

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->x()I

    move-result v3

    int-to-float v3, v3

    const-string v4, "rcd_ere"

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/android/thememanager/v9/holder/n3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;F)V

    goto/16 :goto_2

    :pswitch_8
    new-instance v0, Lcom/android/thememanager/v9/adapter/m$j;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v9, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/android/thememanager/v9/adapter/m$j;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_9
    new-instance v9, Lcom/android/thememanager/v9/adapter/m$g;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v10, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object v0, v9

    move-object v1, p0

    move-object v4, p0

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/adapter/m$g;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    goto/16 :goto_2

    :pswitch_a
    new-instance v0, Lcom/android/thememanager/v9/holder/c;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0099

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/c;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_b
    new-instance v0, Lcom/android/thememanager/v9/holder/l1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00f0

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m;->o:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/v9/holder/l1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto/16 :goto_2

    :pswitch_c
    const v0, 0x7f0e0105

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/v9/holder/s2;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/s2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v0, Lcom/android/thememanager/v9/holder/h1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00e9

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m;->o:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/v9/holder/h1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto/16 :goto_2

    :pswitch_e
    new-instance v0, Lcom/android/thememanager/v9/holder/t2;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0106

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/t2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_f
    new-instance v0, Lcom/android/thememanager/v9/holder/o3;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v1, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/android/thememanager/v9/holder/o3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_10
    new-instance v0, Lcom/android/thememanager/v9/holder/k3;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00f3

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/k3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_11
    new-instance v0, Lcom/android/thememanager/v9/holder/m1;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v1, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/android/thememanager/v9/holder/m1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/k;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/basemodule/ui/holder/k;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/v9/holder/v0;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/v0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v0, Lcom/android/thememanager/search/hint/e;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00f4

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/search/hint/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_15
    new-instance v0, Lcom/android/thememanager/search/hint/h;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00f5

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/search/hint/h;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_16
    new-instance v0, Lcom/android/thememanager/v9/adapter/m$a;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0109

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/android/thememanager/v9/adapter/m$a;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_17
    new-instance v0, Lcom/android/thememanager/v9/holder/l;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00d1

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/v9/holder/l;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_18
    new-instance v0, Lcom/android/thememanager/v9/holder/o1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00e1

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/o1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_19
    new-instance v1, Lcom/android/thememanager/v9/adapter/m$l;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0, p2}, Lcom/android/thememanager/v9/adapter/m$l;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v1, Lcom/android/thememanager/v9/adapter/m$k;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0, p2}, Lcom/android/thememanager/v9/adapter/m$k;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v0, Lcom/android/thememanager/v9/holder/b1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00e4

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/b1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_1c
    new-instance v0, Lcom/android/thememanager/v9/holder/d1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v4, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2, v8}, Lcom/android/thememanager/v9/holder/d1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    goto/16 :goto_2

    :pswitch_1d
    new-instance v1, Lcom/android/thememanager/v9/holder/d1;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v4, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/android/thememanager/v9/holder/d1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v0, Lcom/android/thememanager/v9/holder/f;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00a6

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_1f
    new-instance v0, Lcom/android/thememanager/v9/holder/j;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00b2

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/j;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_20
    new-instance v0, Lcom/android/thememanager/v9/holder/o0;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00cb

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/o0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_21
    new-instance v0, Lcom/android/thememanager/v9/holder/o1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00a7

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/o1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_22
    new-instance v0, Lcom/android/thememanager/v9/holder/q1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00b6

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/q1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_23
    new-instance v0, Lcom/android/thememanager/v9/holder/m;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00d2

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/v9/holder/m;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_24
    new-instance v0, Lcom/android/thememanager/v9/holder/j1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00eb

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m;->o:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/v9/holder/j1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto/16 :goto_2

    :pswitch_25
    new-instance v0, Lcom/android/thememanager/v9/holder/i1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00ea

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/i1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_26
    new-instance v0, Lcom/android/thememanager/v9/holder/k1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00ed

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m;->o:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/v9/holder/k1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto/16 :goto_2

    :pswitch_27
    new-instance v0, Lcom/android/thememanager/v9/holder/g1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00e8

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/g1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_28
    new-instance v0, Lcom/android/thememanager/v9/holder/w0;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00d3

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m;->o:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/v9/holder/w0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    goto/16 :goto_2

    :pswitch_29
    new-instance v0, Lcom/android/thememanager/v9/holder/e3;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e010a

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_2a
    new-instance v0, Lcom/android/thememanager/v9/holder/h3;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e010b

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/h3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_2b
    new-instance v0, Lcom/android/thememanager/v9/holder/e3;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e010e

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_2c
    new-instance v0, Lcom/android/thememanager/v9/holder/p1;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v1, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/android/thememanager/v9/holder/p1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_2d
    new-instance v0, Lcom/android/thememanager/v9/holder/u1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0xd

    iget-boolean v4, p0, Lcom/android/thememanager/v9/adapter/m;->i:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    goto/16 :goto_2

    :pswitch_2e
    new-instance v0, Lcom/android/thememanager/v9/holder/f3;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e010c

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/f3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_2f
    new-instance v0, Lcom/android/thememanager/v9/adapter/m$i;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v9, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/android/thememanager/v9/adapter/m$i;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_30
    new-instance v1, Lcom/android/thememanager/v9/holder/o1;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v3, 0x7f0e00c8

    invoke-virtual {v7, v3, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/android/thememanager/v9/holder/o1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_31
    new-instance v0, Lcom/android/thememanager/v9/holder/u1;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x9

    iget-boolean v4, p0, Lcom/android/thememanager/v9/adapter/m;->i:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    goto/16 :goto_2

    :pswitch_32
    const v0, 0x7f0e00c9

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/v9/holder/n0;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/n0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_33
    new-instance v0, Lcom/android/thememanager/v9/holder/n;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00b9

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/n;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_34
    new-instance v0, Lcom/android/thememanager/v9/holder/n;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00b8

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/n;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_35
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v10, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v9, Lcom/android/thememanager/v9/adapter/m$b;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-object v0, v9

    move-object v1, p0

    move-object v4, p0

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/adapter/m$b;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    goto/16 :goto_2

    :cond_0
    const v0, 0x7f0e00d9

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v9, Lcom/android/thememanager/v9/adapter/m$c;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-object v0, v9

    move-object v1, p0

    move-object v4, p0

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/adapter/m$c;-><init>(Lcom/android/thememanager/v9/adapter/m;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    goto/16 :goto_2

    :pswitch_36
    new-instance v0, Lcom/android/thememanager/v9/holder/h;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v3, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/h;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_37
    new-instance v0, Lcom/android/thememanager/v9/holder/r2;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0102

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/r2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lcom/android/thememanager/v9/holder/u;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00bc

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/u;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lcom/android/thememanager/v9/holder/s;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00bb

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/s;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_3
    new-instance v0, Lcom/android/thememanager/v9/holder/k;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0320

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/k;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0e00d8

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f0e00da

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/e;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-boolean v3, p0, Lcom/android/thememanager/v9/adapter/m;->i:Z

    invoke-direct {v1, v2, v0, p2, v3}, Lcom/android/thememanager/basemodule/ui/holder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0e00ba

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/v9/holder/w2;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/v9/holder/w2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/android/thememanager/v9/holder/q0;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v3, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/q0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/android/thememanager/v9/holder/j;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00a9

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/holder/j;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/android/thememanager/v9/holder/i;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e00d5

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/v9/holder/i;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/android/thememanager/v9/holder/u1;

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v2, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v4, p0, Lcom/android/thememanager/v9/adapter/m;->i:Z

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/android/thememanager/v9/holder/e3;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v7, v1, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1, v3}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    :goto_2
    if-nez v0, :cond_c

    const v0, 0x7f0e004e

    invoke-virtual {v7, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, v0}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    move-object v0, v1

    :cond_c
    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_28
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x41
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x62
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x77
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2

    const/16 v0, 0x3e70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2

    const/16 v0, 0x3e71

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()Lcom/android/thememanager/v9/data/parser/d;
    .locals 2

    const/16 v0, 0x3e76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->j:Lcom/android/thememanager/v9/data/parser/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public r()Lcom/android/thememanager/basemodule/controller/p;
    .locals 2

    const/16 v0, 0x3e66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->f:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2

    const/16 v0, 0x3e67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public t(Landroid/graphics/Rect;II)Z
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3e79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->getItemOffsets(Landroid/graphics/Rect;I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3e69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public v()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2

    const/16 v0, 0x3e68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public w()Lcom/android/thememanager/v9/a;
    .locals 2

    const/16 v0, 0x3e65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->e:Lcom/android/thememanager/v9/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public x()I
    .locals 2

    const/16 v0, 0x3e63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/adapter/m;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public y()Landroidx/recyclerview/widget/GridLayoutManager$b;
    .locals 2

    const/16 v0, 0x3e64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->m:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected z()I
    .locals 1

    const/16 v0, 0x3e62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x6

    return v0
.end method
