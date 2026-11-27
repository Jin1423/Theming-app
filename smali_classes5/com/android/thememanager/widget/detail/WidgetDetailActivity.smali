.class public final Lcom/android/thememanager/widget/detail/WidgetDetailActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/detail/WidgetDetailActivity$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/android/thememanager/widget/detail/WidgetDetailActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final r:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private v:Landroidx/appcompat/widget/AppCompatTextView;

.field private w:Landroidx/appcompat/widget/AppCompatTextView;

.field private x:Landroidx/viewpager2/widget/ViewPager2;

.field private y:Lcom/android/thememanager/theme/card/view/IndicatorView;

.field private z:Lcom/android/thememanager/widget/AddBtn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->B:Lcom/android/thememanager/widget/detail/WidgetDetailActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$viewModel$2;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->p:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$suitId$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$suitId$2;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->q:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$mamlId$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$mamlId$2;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->r:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$source$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$source$2;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->s:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$detailAdapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$detailAdapter$2;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->t:Lkotlin/z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->A:Ljava/util/List;

    return-void
.end method

.method public static synthetic I1(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->j2(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic J1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/AddBtn;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->z:Lcom/android/thememanager/widget/AddBtn;

    return-object p0
.end method

.method public static final synthetic K1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->w:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static final synthetic L1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/adapter/c;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->a2()Lcom/android/thememanager/widget/adapter/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/theme/card/view/IndicatorView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->y:Lcom/android/thememanager/theme/card/view/IndicatorView;

    return-object p0
.end method

.method public static final synthetic N1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->b2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic P1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->c2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->d2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->v:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static final synthetic S1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->g2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic U1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->h2(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic V1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->i2(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic W1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->k2()V

    return-void
.end method

.method public static final synthetic X1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->l2()V

    return-void
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->m2(Ljava/lang/String;)V

    return-void
.end method

.method private final Z1()V
    .locals 4

    const/16 v0, 0x308f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$eventObserver$1;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    new-instance v3, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$eventObserver$2;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    new-instance v3, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final a2()Lcom/android/thememanager/widget/adapter/c;
    .locals 2

    const/16 v0, 0x308a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/adapter/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final b2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3088

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->r:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final c2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3089

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->s:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final d2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3087

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;
    .locals 2

    const/16 v0, 0x3086

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final g2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x308c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h2(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3090

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->a2()Lcom/android/thememanager/widget/adapter/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/widget/adapter/c;->s(Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "titleTextView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-virtual {v4}, Lcom/android/thememanager/widget/WidgetCardModel;->getGlobalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_1

    const-string v1, "descriptionTextView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-virtual {v4}, Lcom/android/thememanager/widget/WidgetCardModel;->getGlobalDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->y:Lcom/android/thememanager/theme/card/view/IndicatorView;

    if-nez v1, :cond_2

    const-string v1, "indicatorView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/card/view/IndicatorView;->a(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-virtual {v5}, Lcom/android/thememanager/widget/WidgetCardModel;->getMamlId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->b2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_3

    const-string v5, "pager2"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v2

    :cond_3
    invoke-virtual {v5, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->t(I)V

    :cond_4
    move v1, v4

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->c2()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->b2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/widget/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i2(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x3091

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object p1, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    invoke-interface {v2, v0}, Lmiuix/animation/IVisibleStyle;->useAutoAlpha(Z)Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v0}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    new-instance v0, Lcom/android/thememanager/widget/detail/a;

    invoke-direct {v0, p1, p2}, Lcom/android/thememanager/widget/detail/a;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final j2(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x3096

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$textView"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$text"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$d;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$d;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array v3, p1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-array p1, p1, [Landroid/view/View;

    aput-object p0, p1, v4

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    invoke-interface {p0, v4}, Lmiuix/animation/IVisibleStyle;->useAutoAlpha(Z)Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k2()V
    .locals 4

    const/16 v0, 0x3092

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showEmptyPage$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showEmptyPage$1;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    const v3, 0x7f0b0722

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->D1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2()V
    .locals 4

    const/16 v0, 0x3093

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v1, "rootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$showErrorPage$1;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;)V

    const v3, 0x7f0b0723

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->F1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m2(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x308e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/widget/h;->a:Lcom/android/thememanager/widget/h;

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/thememanager/widget/h;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x3094

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e003f

    return v0
.end method

.method public final f2()V
    .locals 8

    const/16 v0, 0x308d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0309

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "rootLayout"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v5, 0x7f18000c

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    const v1, 0x7f0b04d9

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/card/view/IndicatorView;

    iput-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->y:Lcom/android/thememanager/theme/card/view/IndicatorView;

    const-string v5, "indicatorView"

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/android/thememanager/theme/card/view/IndicatorView;->a(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->y:Lcom/android/thememanager/theme/card/view/IndicatorView;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v5, 0x7f060b14

    const v7, 0x7f060b13

    invoke-virtual {v1, v5, v7}, Lcom/android/thememanager/theme/card/view/IndicatorView;->e(II)V

    const v1, 0x7f0b09c4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f0b02dc

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f0b0155

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/widget/AddBtn;

    iput-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->z:Lcom/android/thememanager/widget/AddBtn;

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->u(Z)V

    const v1, 0x7f0b0a92

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "pager2"

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 v3, 0x50

    invoke-virtual {v1, v3, v6, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    new-instance v3, Lcom/android/thememanager/widget/detail/view/b;

    invoke-direct {v3}, Lcom/android/thememanager/widget/detail/view/b;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$m;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->a2()Lcom/android/thememanager/widget/adapter/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->c2()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "3"

    goto :goto_0

    :cond_9
    const-string v1, "4"

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v4, v3

    :goto_1
    new-instance v2, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;

    invoke-direct {v2, p0, v1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity$b;-><init>(Lcom/android/thememanager/widget/detail/WidgetDetailActivity;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/widget/detail/WidgetDetailActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x308b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->d2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "tab_widget"

    if-eqz v4, :cond_0

    const-string p1, "suit id is null finish page"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->b2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "maml id is null finish page"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->e2()Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "list not empty"

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->f2()V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->Z1()V

    iget-object v6, p0, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_3

    const-string v6, "rootLayout"

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    const v6, 0x7f0b0725

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->h2(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const-string p1, "list is null or empty"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->f2()V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->d2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->b2()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->g2(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_5
    if-nez v4, :cond_6

    const-string p1, "create new"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->f2()V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->Z1()V

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->d2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->b2()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;->g2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x3095

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
