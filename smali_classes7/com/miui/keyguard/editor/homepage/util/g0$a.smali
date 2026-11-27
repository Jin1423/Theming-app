.class public final Lcom/miui/keyguard/editor/homepage/util/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/viewpager/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/g0;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/util/g0;

.field final synthetic b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/g0;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(I)V
    .locals 6

    const-string v0, "Keyguard-Editor-CrossListAnimController"

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/util/b;->g()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "checkOrRestoreCurrentSelectedTemplate failed: layoutManager = null"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkOrRestoreCurrentSelectedTemplate failed: currentSelectedFloorHolder not found at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkOrRestoreCurrentSelectedTemplate failed: selectedCurrentHolder at ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start restore anim state in "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " when idled."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    check-cast v3, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/homepage/util/g0;->B(Lcom/miui/keyguard/editor/homepage/util/g0;Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->F(Lcom/miui/keyguard/editor/homepage/util/g0;)Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 p1, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 p1, v2, -0x1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v3, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v3, :cond_4

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {v3}, Lcom/miui/keyguard/editor/homepage/util/g0;->D(Lcom/miui/keyguard/editor/homepage/util/g0;)F

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->F(Lcom/miui/keyguard/editor/homepage/util/g0;)Z

    move-result p1

    if-eqz p1, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    :goto_1
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v1, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {v1}, Lcom/miui/keyguard/editor/homepage/util/g0;->E(Lcom/miui/keyguard/editor/homepage/util/g0;)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "checkOrRestoreCurrentSelectedTemplate"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    return-void
.end method

.method private final f(I)V
    .locals 8

    const-string v0, "Keyguard-Editor-CrossListAnimController"

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "foldNeighboringTemplates failed: floorHolder not found at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->C()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "foldNeighboringTemplates failed: centerPageView = null. positionX = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setZ(F)V

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    const-string v7, "itemView"

    if-eqz v5, :cond_3

    :try_start_1
    check-cast v4, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {v5, v4, v3, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->A(Lcom/miui/keyguard/editor/homepage/util/g0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setZ(F)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {v2, v1, v3, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->A(Lcom/miui/keyguard/editor/homepage/util/g0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setZ(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "foldNeighboringTemplates"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    const-string v0, "itemView"

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->b(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;I)V

    const-string v1, "Keyguard-Editor-CrossListAnimController"

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->p:Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;->b(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->g()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "onPageScrollStateChanged failed: layoutManager = null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/homepage/util/b;->n(I)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result p1

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->v()I

    move-result v3

    if-eq p1, v3, :cond_3

    const-string p1, "start drag position is not selected position start transAnim"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/g0;->C(Lcom/miui/keyguard/editor/homepage/util/g0;I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    instance-of v3, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v3

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-static {v0, v3, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->G(Lcom/miui/keyguard/editor/homepage/util/g0;ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->v()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/g0;->H(Lcom/miui/keyguard/editor/homepage/util/g0;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->v()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->v(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedFloorPosition()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {v3, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPageScrollStateChanged failed: snapNextFloorHolder not found at "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->C()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v6

    instance-of v7, v6, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v7, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object v7, v6

    check-cast v7, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startDragging -> reset position: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    check-cast v6, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-static {v8, p1, v6}, Lcom/miui/keyguard/editor/homepage/util/g0;->G(Lcom/miui/keyguard/editor/homepage/util/g0;ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    add-int/lit8 p1, v5, -0x1

    invoke-virtual {v3, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v6, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {v6, p1, v7, v4}, Lcom/miui/keyguard/editor/homepage/util/g0;->A(Lcom/miui/keyguard/editor/homepage/util/g0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setZ(F)V

    :cond_6
    add-int/2addr v5, v2

    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v3, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v3, :cond_7

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {v0, p1, v7, v4}, Lcom/miui/keyguard/editor/homepage/util/g0;->A(Lcom/miui/keyguard/editor/homepage/util/g0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setZ(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/homepage/util/b;->n(I)V

    goto :goto_4

    :goto_2
    :try_start_2
    const-string v0, "onPageScrollStateChanged"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/homepage/util/b;->n(I)V

    throw p1

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->l()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->n(I)V

    :cond_9
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->f()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/g0$a;->f(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->w(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->l()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedFloorPosition()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onIdle -> check restore state for position: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/g0$a;->e(I)V

    goto :goto_4

    :cond_a
    const-string p1, "onIdle -> isFlingAnimationFinished: false"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method

.method public b(II)V
    .locals 2

    const-string v0, "Keyguard-Editor-CrossListAnimController"

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;II)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->g()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "onFling failed: layoutManager = null"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->y()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/util/b;->g()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->C(Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFling -> snapTargetPosition = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result p2

    if-ne p1, p2, :cond_1

    const-string p1, "onFling failed: snapTargetPosition = lastSelectedPosition."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->H(Lcom/miui/keyguard/editor/homepage/util/g0;I)V

    goto :goto_1

    :cond_2
    const-string p1, "onFling failed: isOverlayScrollVertically = false"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "onFling"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->c(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;III)V

    return-void
.end method

.method public d(I)V
    .locals 4

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelectChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-CrossListAnimController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v0

    if-ne v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelectChanged failed: position: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not changed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/homepage/util/b;->v(I)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/b;->g()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "onPageSelectChanged failed: layoutManager = null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelectChanged failed: lastSelectFloor not found at "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v3, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageSelectChanged failed: lastSelectCurrentHolder not found at "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->w(I)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/g0$a;->a:Lcom/miui/keyguard/editor/homepage/util/g0;

    move-object v3, p1

    check-cast v3, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-static {v2, v0, v3}, Lcom/miui/keyguard/editor/homepage/util/g0;->G(Lcom/miui/keyguard/editor/homepage/util/g0;ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->w0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v0, "onPageSelectChanged"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
