.class final Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/f;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsTemplateView.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,683:1\n350#2,7:684\n*S KotlinDebug\n*F\n+ 1 SettingsTemplateView.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$1\n*L\n303#1:684,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingsTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsTemplateView.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,683:1\n350#2,7:684\n*S KotlinDebug\n*F\n+ 1 SettingsTemplateView.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$1\n*L\n303#1:684,7\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->B1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V

    sget-object p2, Lcom/miui/keyguard/editor/edit/color/picker/c;->a:Lcom/miui/keyguard/editor/edit/color/picker/c;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/color/picker/c;->e()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "myTemplateList.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SettingsTemplateView"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->W0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/view/View;

    move-result-object p2

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->z1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Ljava/util/List;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->b1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->U0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->g()Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->f()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {p2, v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->b1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "capture for config changed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    const/4 v3, 0x0

    const-string v4, "templateAdapter"

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->v1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->d1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/k;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v3

    :cond_3
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->y(Ljava/util/List;)Z

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p2

    iget-object v5, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v5}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->d1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/k;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    invoke-virtual {p2, v3}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->d1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/k;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, p2

    :goto_2
    invoke-virtual {v3, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->y(Ljava/util/List;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_3
    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/e;

    invoke-virtual {v5}, Lr7/e;->t()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_9

    invoke-virtual {v5}, Lr7/e;->t()I

    move-result v5

    if-ne v5, v2, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, -0x1

    :cond_9
    :goto_5
    invoke-static {p2, v4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->A1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "usingPosition="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_a

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V

    :cond_a
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p2

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->o1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    :cond_b
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->D1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->o1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    :goto_6
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2$2$a;->a(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
