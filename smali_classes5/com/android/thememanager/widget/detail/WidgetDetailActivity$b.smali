.class public final Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;
.super Landroidx/viewpager2/widget/ViewPager2$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    iput-object p2, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$j;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/16 v0, 0x309f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->a(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->S1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->S1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->q()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->u(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(I)V
    .locals 7

    const/16 v0, 0x309e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->c(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->S1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->S1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->t(I)V

    sget-object v1, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/h;->d()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->M1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/theme/card/view/IndicatorView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "indicatorView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/card/view/IndicatorView;->b(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->L1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/adapter/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/widget/adapter/c;->o(I)Lcom/android/thememanager/widget/WidgetCardModel;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->a:Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    iget-object v3, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->J1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/AddBtn;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "btnAdd2Desktop"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, p1, v3, v6, v5}, Lcom/android/thememanager/widget/AddBtn;->setCardModel(Lcom/android/thememanager/widget/WidgetCardModel;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->R1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "titleTextView"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getGlobalName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->V1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->K1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "descriptionTextView"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getGlobalDesc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->V1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Landroid/widget/TextView;Ljava/lang/String;)V

    sget-object v2, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    filled-new-array {p1}, [Lcom/android/thememanager/widget/WidgetCardModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "detail"

    invoke-virtual {v2, v4, v3}, Lcom/android/thememanager/widget/h;->i(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->P1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getMamlId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "3"

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/thememanager/widget/h;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->P1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getMamlId()Ljava/lang/String;

    move-result-object p1

    const-string v3, "4"

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lcom/android/thememanager/widget/h;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->N1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->Y1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Ljava/lang/String;)V

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
