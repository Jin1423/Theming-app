.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;
.super Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResourceRingtoneFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceRingtoneFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,258:1\n172#2,9:259\n*S KotlinDebug\n*F\n+ 1 ResourceRingtoneFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment\n*L\n41#1:259,9\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResourceRingtoneFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceRingtoneFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,258:1\n172#2,9:259\n*S KotlinDebug\n*F\n+ 1 ResourceRingtoneFragment.kt\ncom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment\n*L\n41#1:259,9\n*E\n"
    }
.end annotation


# static fields
.field public static final D:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final E:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Lcom/android/thememanager/v9/a;

.field private final B:Lcom/android/thememanager/theme/main/home/helper/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final C:Lcom/android/thememanager/theme/main/home/helper/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private w:I

.field private x:Z

.field private final y:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .annotation build Lie/k;
    .end annotation
.end field

.field private z:Lcom/android/thememanager/controller/local/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->D:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;-><init>()V

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$mCommonViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$mCommonViewModel$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->t:Lkotlin/z;

    const-class v0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$special$$inlined$activityViewModels$default$2;-><init>(Lsa/a;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->h(Landroidx/fragment/app/Fragment;Lkotlin/reflect/d;Lsa/a;Lsa/a;Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->u:Lkotlin/z;

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_RINGTONE:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->y:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$c;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->B:Lcom/android/thememanager/theme/main/home/helper/a;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->C:Lcom/android/thememanager/theme/main/home/helper/c;

    return-void
.end method

.method private static final A2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3435

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->m2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final B2()V
    .locals 6

    const/16 v0, 0x3432

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0723

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f080147

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v4, 0x7f0b07ac

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v4, 0x7f150609

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/k;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/k;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final C2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3436

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->m2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;IZILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic X1(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->C2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->r2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->A2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->t2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)Lcom/android/thememanager/v9/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->A:Lcom/android/thememanager/v9/a;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->y:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    return-object p0
.end method

.method public static final synthetic e2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic f2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)Lcom/android/thememanager/controller/local/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->z:Lcom/android/thememanager/controller/local/a;

    return-object p0
.end method

.method public static final synthetic g2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->y2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    return-void
.end method

.method public static final synthetic h2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic i2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->z2()V

    return-void
.end method

.method public static final synthetic j2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->B2()V

    return-void
.end method

.method private final k2()V
    .locals 4

    const/16 v0, 0x3421

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/vm/a;->i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$eventObserver$1;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->F()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$eventObserver$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$eventObserver$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    new-instance v3, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2(IZ)V
    .locals 2

    const/16 v0, 0x3429

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v2(IZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic m2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->l2(IZ)V

    return-void
.end method

.method private final n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;
    .locals 2

    const/16 v0, 0x341f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final o2()Lcom/android/thememanager/theme/main/ThemeMainViewModel;
    .locals 2

    const/16 v0, 0x3420

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final p2()V
    .locals 4

    const/16 v0, 0x3427

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/controller/local/a;

    invoke-direct {v2, v1}, Lcom/android/thememanager/controller/local/a;-><init>(Lcom/android/thememanager/basemodule/controller/q;)V

    iput-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->z:Lcom/android/thememanager/controller/local/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->z:Lcom/android/thememanager/controller/local/a;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "resourceMapper"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->y:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->G(Lcom/android/thememanager/theme/main/home/helper/ChannelPage;)V

    new-instance v1, Lcom/android/thememanager/v9/a;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->C:Lcom/android/thememanager/theme/main/home/helper/c;

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/a;-><init>(Lcom/android/thememanager/theme/main/home/helper/c;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->A:Lcom/android/thememanager/v9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->A:Lcom/android/thememanager/v9/a;

    if-nez v2, :cond_1

    const-string v2, "mAudioResourceHandler"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final q2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 3

    const/16 v0, 0x3430

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->T()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->B:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/adapter/b;->S(Lcom/android/thememanager/theme/main/home/helper/a;)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/e;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/e;-><init>(Lcom/android/thememanager/theme/main/home/adapter/b;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$s;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/i;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/i;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/recycleview/b;->l(Lcom/android/thememanager/view/recycleview/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final r2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V
    .locals 4

    const/16 v0, 0x3434

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->x:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v2(IZZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s2(Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;)V
    .locals 2

    const/16 v0, 0x342f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->f(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->h(Z)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    new-instance v1, Lcom/android/thememanager/theme/main/home/channel/l;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/main/home/channel/l;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;->p(Lcom/android/thememanager/basemodule/ui/view/refresh/b;)Lcom/android/thememanager/basemodule/ui/view/refresh/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final t2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V
    .locals 4

    const/16 v0, 0x3433

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->x:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v2(IZZ)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final u2()Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3437

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->D:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$a;->a()Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final v2(IZZ)V
    .locals 8

    const/16 v0, 0x342a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    const-string v2, "<get-mCommonViewModel>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->J(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZZZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic w2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v2(IZZ)V

    return-void
.end method

.method private final x2(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x342e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->E()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "REQUEST_PAGE_GROUP"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final y2(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 5

    const/16 v0, 0x3422

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getPageIndex()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->w:I

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getHasMorePage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->x:Z

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/recycleview/b;->p(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->x:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->isLoadMore()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/android/thememanager/view/recycleview/b;->c(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    invoke-static {p1, v3, v4, v2}, Lcom/android/thememanager/view/recycleview/g$a;->a(Lcom/android/thememanager/view/recycleview/g;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->S1()Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->w:I

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const/4 v1, 0x2

    invoke-static {p1, v4, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->l(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;ZZILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final z2()V
    .locals 6

    const/16 v0, 0x3431

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v3, "mRootLayout"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v4, 0x7f0b0722

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b00c9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    const v5, 0x7f0b07ac

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080147

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f1506b9

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const v1, 0x7f0b0186

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/main/home/channel/j;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/main/home/channel/j;-><init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public Q1()V
    .locals 3

    const/16 v0, 0x3428

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0xbba

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->l2(IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R1()I
    .locals 1

    const/16 v0, 0x3425

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0xbbb

    return v0
.end method

.method public V1()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3426

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_RINGTONE:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x342d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->z:Lcom/android/thememanager/controller/local/a;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const-string v5, "resourceMapper"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->A:Lcom/android/thememanager/v9/a;

    if-nez v5, :cond_1

    const-string v5, "mAudioResourceHandler"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3423

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->x2(Landroid/os/Bundle;)V

    const p3, 0x7f0e0123

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x342b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->y:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/theme/main/a;->g(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x342c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->n2()Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->M(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3424

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b07f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_0

    const-string p1, "mRootLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const p2, 0x7f180008

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->q2(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->k2()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->p2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
