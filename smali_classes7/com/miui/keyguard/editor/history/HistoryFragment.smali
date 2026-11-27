.class public final Lcom/miui/keyguard/editor/history/HistoryFragment;
.super Lcom/miui/keyguard/editor/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/h;
.implements Lcom/miui/keyguard/editor/homepage/util/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/history/HistoryFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistoryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryFragment.kt\ncom/miui/keyguard/editor/history/HistoryFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,868:1\n1#2:869\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHistoryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryFragment.kt\ncom/miui/keyguard/editor/history/HistoryFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,868:1\n1#2:869\n*E\n"
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "Keyguard-Editor-HistoryFragment"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final B:Ljava/lang/String; = "@MINE"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final z:Lcom/miui/keyguard/editor/history/HistoryFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/edit/base/q3$b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Lcom/miui/keyguard/editor/databinding/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Z

.field private j:Lmiuix/appcompat/app/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Z

.field private n:I

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final p:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/miui/keyguard/editor/i0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private t:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private u:Lmiuix/theme/token/MaterialToken;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Lmiuix/theme/token/MaterialToken;
    .annotation build Lie/k;
    .end annotation
.end field

.field private w:Lmiuix/theme/token/MaterialDayNightToken;
    .annotation build Lie/k;
    .end annotation
.end field

.field private x:I

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/history/HistoryFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/history/HistoryFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->z:Lcom/miui/keyguard/editor/history/HistoryFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/BaseFragment;-><init>()V

    new-instance v0, Lcom/miui/keyguard/editor/history/HistoryFragment$mHistoryAdapter$2;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/history/HistoryFragment$mHistoryAdapter$2;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->f:Lkotlin/z;

    new-instance v0, Lcom/miui/keyguard/editor/history/i;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/history/i;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->p:Ljava/lang/Runnable;

    new-instance v0, Lcom/miui/keyguard/editor/history/j;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/history/j;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->q:Ljava/lang/Runnable;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "frosted-pured-regular"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/c;->D:Lmiuix/theme/token/c;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    const/16 v1, 0x46

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    const-string v4, "build(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->u:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const-string v5, "dark"

    invoke-direct {v0, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/c;->A:Lmiuix/theme/token/c;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$a;->g(Lmiuix/theme/token/c;)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$a;->m(I)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->v:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->u:Lmiuix/theme/token/MaterialToken;

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->v:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v1, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->w:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public static final synthetic A1(Lcom/miui/keyguard/editor/history/HistoryFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->m:Z

    return-void
.end method

.method public static final synthetic B1(Lcom/miui/keyguard/editor/history/HistoryFragment;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->x:I

    return-void
.end method

.method public static final synthetic C1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->Y1()V

    return-void
.end method

.method public static final synthetic D1(Lcom/miui/keyguard/editor/history/HistoryFragment;ILcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryFragment;->a2(ILcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V

    return-void
.end method

.method public static final synthetic E1(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->c2(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic F1(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->f2(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic G1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->h2()V

    return-void
.end method

.method private final H1()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v3

    new-instance v5, Lcom/miui/keyguard/editor/history/HistoryFragment$deleteTemplates$1$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/miui/keyguard/editor/history/HistoryFragment$deleteTemplates$1$1;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :cond_0
    return-void
.end method

.method private final I1()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->t()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->E(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->B(Z)V

    :cond_3
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v3, v1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->g2(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    sget v3, Lcom/miui/keyguard/editor/l0$h;->Fk:I

    goto :goto_0

    :cond_4
    sget v3, Lcom/miui/keyguard/editor/l0$h;->Gk:I

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Dk:I

    goto :goto_1

    :cond_6
    sget v0, Lcom/miui/keyguard/editor/l0$h;->Ek:I

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getStatus()I

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q()Landroidx/lifecycle/f0;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v4, v2}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setSelected(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v5, ""

    invoke-virtual {v4, v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method

.method private final J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->f:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/history/HistoryAdapter;

    return-object v0
.end method

.method private final L1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-direct {v1, v0, p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/util/j;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    new-instance v0, Lcom/miui/keyguard/editor/history/HistoryFragment$b;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/history/HistoryFragment$b;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->J0(Lcom/miui/keyguard/editor/homepage/util/a;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/history/m;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/history/m;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->K0(Landroidx/core/util/d;)V

    :cond_0
    return-void
.end method

.method private static final M1(Lcom/miui/keyguard/editor/history/HistoryFragment;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->U1(Lr7/e;Z)V

    return-void
.end method

.method private final N1()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->s:Lcom/miui/keyguard/editor/i0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/i0;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/i0;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->s:Lcom/miui/keyguard/editor/i0;

    :cond_0
    return-void
.end method

.method private final O1()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-ne v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v5, v2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->k:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v5, v2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type miuix.appcompat.app.AppCompatActivity"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/miui/keyguard/editor/l0$q;->ca:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmiuix/appcompat/app/b;->Z0()Lmiuix/appcompat/internal/app/widget/actionbar/g;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Lmiuix/appcompat/internal/app/widget/actionbar/g;->s(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmiuix/appcompat/app/b;->W0()Lmiuix/appcompat/internal/app/widget/actionbar/d;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lmiuix/appcompat/internal/app/widget/actionbar/d;->A(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v5, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/b;->b2(Landroid/view/View;)V

    :goto_1
    iget-object v2, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v5, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/b;->M1(Landroid/view/View;)V

    :goto_2
    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/history/HistoryFragment;->e2(Z)V

    iget-object v2, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x0

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_9

    sget v7, Lcom/miui/keyguard/editor/l0$q;->sa:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object v6, v5

    :goto_3
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_b

    sget v7, Lcom/miui/keyguard/editor/l0$q;->ja:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v5

    :goto_5
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v7, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_c

    new-instance v10, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$3;

    invoke-direct {v10, v0, v1}, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$3;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    :cond_c
    iget-object v13, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_d

    new-instance v1, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$4;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$4;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    :cond_d
    iget-object v1, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_e

    iget-object v6, v1, Lcom/miui/keyguard/editor/databinding/a;->d:Lmiuix/appcompat/widget/Button;

    if-eqz v6, :cond_e

    new-instance v9, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$5;

    invoke-direct {v9, v0}, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$5;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    :cond_e
    iget-object v1, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_f

    iget-object v6, v1, Lcom/miui/keyguard/editor/databinding/a;->a:Lmiuix/appcompat/widget/Button;

    if-eqz v6, :cond_f

    new-instance v9, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$6;

    invoke-direct {v9, v0}, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$6;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->L(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    :cond_10
    iget-object v1, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/miui/keyguard/editor/databinding/a;->a:Lmiuix/appcompat/widget/Button;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v3, :cond_11

    sget v6, Lcom/miui/keyguard/editor/l0$g;->cb:I

    goto :goto_7

    :cond_11
    sget v6, Lcom/miui/keyguard/editor/l0$g;->bb:I

    :goto_7
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_12
    iget-object v1, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/miui/keyguard/editor/databinding/a;->b:Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v3, :cond_13

    sget v3, Lcom/miui/keyguard/editor/l0$g;->vb:I

    goto :goto_8

    :cond_13
    sget v3, Lcom/miui/keyguard/editor/l0$g;->ub:I

    :goto_8
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->b2()V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v2, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/miui/keyguard/editor/databinding/a;->c:Lmiuix/recyclerview/widget/RecyclerView;

    goto :goto_9

    :cond_15
    move-object v2, v5

    :goto_9
    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :goto_a
    iget-object v1, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/miui/keyguard/editor/databinding/a;->c:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_17

    new-instance v2, Lcom/miui/keyguard/editor/history/a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$g;->nb:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v2, v3, v6, v4}, Lcom/miui/keyguard/editor/history/a;-><init>(IIZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->F(Lcom/miui/keyguard/editor/homepage/view/h;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    iget-object v2, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v2, :cond_18

    iget-object v5, v2, Lcom/miui/keyguard/editor/databinding/a;->c:Lmiuix/recyclerview/widget/RecyclerView;

    :cond_18
    if-nez v5, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_b
    new-instance v2, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$10$1;

    invoke-direct {v2, v1, v0}, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$10$1;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->J(Lsa/p;)V

    new-instance v2, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$10$2;

    invoke-direct {v2, v0}, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$10$2;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->L(Lsa/p;)V

    new-instance v2, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$10$3;

    invoke-direct {v2, v1, v0}, Lcom/miui/keyguard/editor/history/HistoryFragment$initView$10$3;-><init>(Lcom/miui/keyguard/editor/history/HistoryAdapter;Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->H(Lsa/p;)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Lcom/miui/keyguard/editor/history/HistoryFragment;->n:I

    :cond_1b
    return-void
.end method

.method private final P1(Ljava/lang/String;Lr7/e;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "com.miui.aod"

    const/16 v3, 0x80

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "editor_os_version"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit16 v0, v0, 0xf0

    const/16 v2, 0x30

    if-ne v0, v2, :cond_9

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lr7/e;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const/4 v2, 0x1

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    const-string v3, "@MINE"

    goto :goto_4

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    const-wide/16 v0, -0x1

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_7
    :goto_6
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getId()J

    move-result-wide v0

    goto :goto_5

    :cond_8
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/miui/keyguard/editor/CommonEditorActivity;

    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "miui.keyguard.editor.common"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "caller"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "argConfigPath"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "argTemplateSource"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "whereFrom"

    const-string p2, "my_match"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_9
    return-void
.end method

.method private static final Q1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HistoryFragment"

    const-string v1, "ApplyRunnable\uff1arestore the status of the apply button"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->i:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M0(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getCurrentList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getStatus()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {v4, v0}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setStatus(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, ""

    invoke-virtual {v4, v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final R1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->n:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->n:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->G(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final T1()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->O(Z)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/miui/keyguard/editor/settings/util/d;->a:Lcom/miui/keyguard/editor/settings/util/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$q;->x4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->t:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "\u6211\u7684\u642d\u914d\u9875"

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/miui/keyguard/editor/settings/util/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final U1(Lr7/e;Z)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->m:Z

    iget-object p2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->p()Landroidx/lifecycle/f0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setStatus(I)V

    :goto_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->y(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method private static final V1(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->o(Landroid/content/Context;Z)Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    return-void
.end method

.method private final W1(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->ee:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result v1

    const/4 v2, -0x1

    const/high16 v3, -0x1000000

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->w:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$f;->a3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->fe:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v5, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->ge:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v6, p1

    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/miui/keyguard/editor/databinding/a;->a:Lmiuix/appcompat/widget/Button;

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, Lmiuix/core/util/n;->C(Landroid/view/View;I)Z

    invoke-virtual {p1, v1}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/k;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/miui/keyguard/editor/databinding/a;->d:Lmiuix/appcompat/widget/Button;

    if-eqz p1, :cond_c

    invoke-static {p1, v0}, Lmiuix/core/util/n;->C(Landroid/view/View;I)Z

    invoke-virtual {p1, v1}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/k;)V

    new-instance v0, Lmiuix/core/util/k$d;

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lmiuix/core/util/k$d;-><init>(IFFFF)V

    invoke-static {p1, v0}, Lmiuix/core/util/m;->f(Landroid/view/View;Lmiuix/core/util/k$d;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/miui/keyguard/editor/databinding/a;->a:Lmiuix/appcompat/widget/Button;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/miui/keyguard/editor/databinding/a;->d:Lmiuix/appcompat/widget/Button;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    sget p1, Lcom/miui/keyguard/editor/l0$h;->Bj:I

    goto :goto_1

    :cond_5
    sget p1, Lcom/miui/keyguard/editor/l0$h;->Cj:I

    :goto_1
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/miui/keyguard/editor/databinding/a;->d:Lmiuix/appcompat/widget/Button;

    if-eqz p1, :cond_c

    invoke-static {p1, v0}, Landroidx/core/view/y1;->V1(Landroid/view/View;F)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/miui/keyguard/editor/databinding/a;->a:Lmiuix/appcompat/widget/Button;

    if-eqz v1, :cond_9

    if-eqz p1, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/miui/keyguard/editor/databinding/a;->d:Lmiuix/appcompat/widget/Button;

    if-eqz v1, :cond_b

    if-eqz p1, :cond_a

    sget p1, Lcom/miui/keyguard/editor/l0$h;->Bj:I

    goto :goto_2

    :cond_a
    sget p1, Lcom/miui/keyguard/editor/l0$h;->Cj:I

    :goto_2
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_b
    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/miui/keyguard/editor/databinding/a;->d:Lmiuix/appcompat/widget/Button;

    if-eqz p1, :cond_c

    invoke-static {p1, v0}, Landroidx/core/view/y1;->V1(Landroid/view/View;F)V

    :cond_c
    :goto_3
    return-void
.end method

.method private final Y1()V
    .locals 4

    new-instance v0, Lcom/miui/keyguard/editor/history/o;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/history/o;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->v()Landroidx/lifecycle/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v0, v0, v3, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->a1(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;ZI)V

    :cond_1
    return-void
.end method

.method private static final Z1(Lcom/miui/keyguard/editor/history/HistoryFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->H1()V

    :cond_0
    return-void
.end method

.method private final a2(ILcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 3

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getStatus()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getSelected()Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setSelected(Z)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setSelected(Z)V

    :goto_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v1, ""

    invoke-virtual {p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->g2(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static synthetic b1(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->i2(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V

    return-void
.end method

.method private final b2()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->L(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$g;->Cb:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/keyguard/editor/l0$g;->xb:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$g;->Ab:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v0, :cond_2

    sget v0, Lcom/miui/keyguard/editor/l0$g;->zb:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/miui/keyguard/editor/l0$g;->yb:I

    :goto_2
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v7, Landroidx/constraintlayout/widget/d;

    invoke-direct {v7}, Landroidx/constraintlayout/widget/d;-><init>()V

    mul-int/lit8 v8, v6, 0x2

    add-int/2addr v8, v4

    const/4 v9, 0x2

    if-lt v3, v8, :cond_3

    sget v3, Lcom/miui/keyguard/editor/l0$k;->U8:I

    invoke-virtual {v7, v3, v4}, Landroidx/constraintlayout/widget/d;->W(II)V

    goto :goto_3

    :cond_3
    sget v3, Lcom/miui/keyguard/editor/l0$k;->U8:I

    invoke-virtual {v7, v3, v2}, Landroidx/constraintlayout/widget/d;->W(II)V

    invoke-virtual {v7, v3, v1, v6}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-virtual {v7, v3, v9, v6}, Landroidx/constraintlayout/widget/d;->n1(III)V

    :goto_3
    sget v3, Lcom/miui/keyguard/editor/l0$k;->U8:I

    const/4 v4, -0x2

    invoke-virtual {v7, v3, v4}, Landroidx/constraintlayout/widget/d;->P(II)V

    invoke-virtual {v7, v3, v5}, Landroidx/constraintlayout/widget/d;->S(II)V

    invoke-virtual {v7, v3, v1, v2, v1}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    invoke-virtual {v7, v3, v9, v2, v9}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    const/4 v1, 0x4

    invoke-virtual {v7, v3, v1, v2, v1}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    invoke-virtual {v7, v3, v1, v0}, Landroidx/constraintlayout/widget/d;->n1(III)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static synthetic c1(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->d2(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V

    return-void
.end method

.method private final c2(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M0(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v2, "getCurrentList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->p()Landroidx/lifecycle/f0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-static {v0, v5}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lr7/e;->t()I

    move-result v6

    if-ne v6, v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_1
    invoke-static {v0, v3}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lr7/e;->t()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v6

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v6

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v6

    :goto_5
    const/4 v9, 0x2

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x4

    if-eq v7, v10, :cond_14

    :goto_6
    sget-object v7, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v7, v8, v4}, Lcom/miui/keyguard/editor/utils/k2$a;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_e

    :cond_a
    invoke-static {v0, v5}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr7/a;

    invoke-virtual {v7}, Lr7/a;->j()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    invoke-virtual {v4, v1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setTemplateItemBean(Lr7/e;)V

    :goto_7
    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setStatus(I)V

    :goto_8
    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setSelected(Z)V

    :goto_9
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_e
    invoke-static {v0, v2}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/a;

    invoke-virtual {p1}, Lr7/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setTemplateItemBean(Lr7/e;)V

    :goto_a
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    :cond_10
    if-nez v6, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v6, v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->setUpdated(Z)V

    :goto_b
    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setSelected(Z)V

    :goto_c
    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v0, v9}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setStatus(I)V

    :goto_d
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_16

    :cond_14
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v5, v5, -0x1

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->A(I)V

    :cond_15
    invoke-static {v4, v5}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/a;

    invoke-virtual {v5}, Lr7/a;->j()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setTemplateItemBean(Lr7/e;)V

    :goto_f
    if-nez v0, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setStatus(I)V

    :goto_10
    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setSelected(Z)V

    :goto_11
    invoke-static {v4, v2}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-nez v0, :cond_19

    goto :goto_12

    :cond_19
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/a;

    invoke-virtual {p1}, Lr7/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/collections/r;->W2(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setTemplateItemBean(Lr7/e;)V

    :goto_12
    if-nez v0, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setSelected(Z)V

    :goto_13
    if-nez v0, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v0, v9}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->setStatus(I)V

    :goto_14
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    :cond_1c
    if-nez v6, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v6, v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->setUpdated(Z)V

    :goto_15
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/history/k;

    invoke-direct {v0, p0, v4}, Lcom/miui/keyguard/editor/history/k;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V

    invoke-virtual {p1, v4, v0}, Landroidx/recyclerview/widget/t;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1e
    :goto_16
    iput-boolean v3, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->i:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->p:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void
.end method

.method public static synthetic d1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->Q1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    return-void
.end method

.method private static final d2(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic e1(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->V1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic f1(Lcom/miui/keyguard/editor/history/HistoryFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryFragment;->Z1(Lcom/miui/keyguard/editor/history/HistoryFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final f2(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->o7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q()Landroidx/lifecycle/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v2

    const-string v4, "getCurrentList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getSelected()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v6, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->E(Ljava/util/List;)V

    :cond_5
    if-lez p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$o;->B:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$q;->ca:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmiuix/appcompat/app/b;->Z0()Lmiuix/appcompat/internal/app/widget/actionbar/g;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/actionbar/g;->s(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmiuix/appcompat/app/b;->W0()Lmiuix/appcompat/internal/app/widget/actionbar/d;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/actionbar/d;->A(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public static synthetic g1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->R1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    return-void
.end method

.method static synthetic g2(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->f2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h1(Lcom/miui/keyguard/editor/history/HistoryFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->M1(Lcom/miui/keyguard/editor/history/HistoryFragment;Lkotlin/Pair;)V

    return-void
.end method

.method private final h2()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->v()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->C()V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/miui/keyguard/editor/history/l;

    invoke-direct {v2, p0, v1}, Lcom/miui/keyguard/editor/history/l;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/t;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->I1()V

    return-void
.end method

.method public static final synthetic i1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->I1()V

    return-void
.end method

.method private static final i2(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic j1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    return-object p0
.end method

.method public static final synthetic k1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->t:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    return-object p0
.end method

.method public static final synthetic l1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/i0;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->s:Lcom/miui/keyguard/editor/i0;

    return-object p0
.end method

.method public static final synthetic m1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->p:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic n1(Lcom/miui/keyguard/editor/history/HistoryFragment;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->x:I

    return p0
.end method

.method public static final synthetic o1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public static final synthetic p1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/history/HistoryAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->k:Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0
.end method

.method public static final synthetic r1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    return-object p0
.end method

.method public static final synthetic s1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    return-object p0
.end method

.method public static final synthetic t1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Lcom/miui/keyguard/editor/edit/base/q3$b;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->d:Lcom/miui/keyguard/editor/edit/base/q3$b;

    return-object p0
.end method

.method public static final synthetic u1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->i:Z

    return p0
.end method

.method public static final synthetic v1(Lcom/miui/keyguard/editor/history/HistoryFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->m:Z

    return p0
.end method

.method public static final synthetic w1(Lcom/miui/keyguard/editor/history/HistoryFragment;Ljava/lang/String;Lr7/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/history/HistoryFragment;->P1(Ljava/lang/String;Lr7/e;)V

    return-void
.end method

.method public static final synthetic x1(Lcom/miui/keyguard/editor/history/HistoryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->T1()V

    return-void
.end method

.method public static final synthetic y1(Lcom/miui/keyguard/editor/history/HistoryFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->i:Z

    return-void
.end method

.method public static final synthetic z1(Lcom/miui/keyguard/editor/history/HistoryFragment;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->t:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    return-void
.end method


# virtual methods
.method public B0(IILr7/e;)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)V

    return-void
.end method

.method public H()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V
    .locals 0
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "**>;",
            "Landroid/view/View;",
            "FFI)V"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/homepage/view/h$a;->i(Lcom/miui/keyguard/editor/homepage/view/h;ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V

    return-void
.end method

.method public final K1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->y:Z

    return v0
.end method

.method public N(IILandroid/view/View;Z)V
    .locals 0
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->f(Lcom/miui/keyguard/editor/homepage/view/h;IILandroid/view/View;Z)V

    return-void
.end method

.method public S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/h$a;->c(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method public final S1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->s()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/history/HistoryFragment$observe$1;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/history/HistoryFragment$observe$1;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    new-instance v3, Lcom/miui/keyguard/editor/history/p$a;

    invoke-direct {v3, v2}, Lcom/miui/keyguard/editor/history/p$a;-><init>(Lsa/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->v()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/history/HistoryFragment$observe$2;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/history/HistoryFragment$observe$2;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    new-instance v3, Lcom/miui/keyguard/editor/history/p$a;

    invoke-direct {v3, v2}, Lcom/miui/keyguard/editor/history/p$a;-><init>(Lsa/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->u()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/history/HistoryFragment$observe$3;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/history/HistoryFragment$observe$3;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    new-instance v3, Lcom/miui/keyguard/editor/history/p$a;

    invoke-direct {v3, v2}, Lcom/miui/keyguard/editor/history/p$a;-><init>(Lsa/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_2
    return-void
.end method

.method public final X1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->y:Z

    return-void
.end method

.method public Z0(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/base/BaseFragment;->Z0(ZZ)V

    if-eqz p2, :cond_4

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget p2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->n:I

    if-eq p1, p2, :cond_3

    iget-object p2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->q:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->n:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/history/HistoryAdapter;->G(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->b2()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->q:Ljava/lang/Runnable;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final e2(Z)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->W1(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->D(Z)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->u()Landroidx/lifecycle/f0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    sget v3, Lcom/miui/keyguard/editor/l0$h;->Hk:I

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    if-eqz v0, :cond_4

    sget v3, Lcom/miui/keyguard/editor/l0$h;->Ik:I

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    if-nez v0, :cond_5

    sget v3, Lcom/miui/keyguard/editor/l0$h;->Fk:I

    goto :goto_2

    :cond_5
    sget v3, Lcom/miui/keyguard/editor/l0$h;->Gk:I

    :goto_2
    iget-object v4, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Ok:I

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Pk:I

    goto :goto_3

    :cond_8
    if-nez p1, :cond_9

    if-eqz v0, :cond_9

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Qk:I

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_a

    if-nez v0, :cond_a

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Dk:I

    goto :goto_3

    :cond_a
    sget v0, Lcom/miui/keyguard/editor/l0$h;->Ek:I

    :goto_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->l:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-eqz v2, :cond_d

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_c

    sget v4, Lcom/miui/keyguard/editor/l0$f;->q1:I

    goto :goto_4

    :cond_c
    sget v4, Lcom/miui/keyguard/editor/l0$f;->g2:I

    :goto_4
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->S(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmiuix/appcompat/app/b;->V0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v3, Lcom/miui/keyguard/editor/l0$k;->l0:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    goto :goto_5

    :cond_e
    move-object v0, v2

    :goto_5
    iget-object v3, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->j:Lmiuix/appcompat/app/b;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmiuix/appcompat/app/b;->V0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    sget v2, Lcom/miui/keyguard/editor/l0$k;->k0:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    :cond_f
    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz p1, :cond_10

    sget v4, Lcom/miui/keyguard/editor/l0$f;->Q3:I

    goto :goto_6

    :cond_10
    sget v4, Lcom/miui/keyguard/editor/l0$f;->q1:I

    :goto_6
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_12

    sget p1, Lcom/miui/keyguard/editor/l0$f;->Q3:I

    goto :goto_7

    :cond_12
    sget p1, Lcom/miui/keyguard/editor/l0$f;->q1:I

    :goto_7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object p1

    const-string v0, "getCurrentList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v2, ""

    invoke-virtual {v0, v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 10
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->y:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCurrentTemplateScreenshot -> shouldCaptureCurrentTemplate = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HistoryFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->h:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M0(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->y:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/base/BaseFragment;->U0()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "takeCaptureForMultiScreenMode failed: fragment not attached to a context."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M0(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    iget-object v3, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lcom/miui/keyguard/editor/history/HistoryFragment$onCurrentTemplateScreenshot$1$1;

    invoke-direct {v8, p0}, Lcom/miui/keyguard/editor/history/HistoryFragment$onCurrentTemplateScreenshot$1$1;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    new-instance v9, Lcom/miui/keyguard/editor/history/HistoryFragment$onCurrentTemplateScreenshot$1$2;

    invoke-direct {v9, p0}, Lcom/miui/keyguard/editor/history/HistoryFragment$onCurrentTemplateScreenshot$1$2;-><init>(Lcom/miui/keyguard/editor/history/HistoryFragment;)V

    const-string v7, "wallpaper_for_screenshot_history"

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v9}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->M(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lsa/a;Lsa/l;)V

    :cond_3
    return-void
.end method

.method public getSelectedItem()Lr7/e;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->J1()Lcom/miui/keyguard/editor/history/HistoryAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->x:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSelectedViewHolder()Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(IILr7/e;I)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->j(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;I)V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/h;)V

    return-void
.end method

.method public o(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->g(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p2, 0x75

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->T1()V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->I1()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lie/l;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/miui/keyguard/editor/l0$n;->j0:I

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/databinding/a;

    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p3, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->r:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    iget-object p3, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/databinding/a;->w(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/a0;)V

    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->S1()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz p1, :cond_3

    iget-object p3, p1, Lcom/miui/keyguard/editor/databinding/a;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_3

    :cond_3
    move-object p3, p2

    :goto_3
    iput-object p3, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    :cond_4
    return-object p2
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->h:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->p:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->e:Lcom/miui/keyguard/editor/databinding/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->q:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->g:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->S(Z)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->c:Lcom/miui/keyguard/editor/homepage/view/generator/a$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/generator/a$a;->a()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/base/BaseFragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->m:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->q()Landroidx/lifecycle/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->r:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->c:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;->y(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/miui/keyguard/editor/history/n;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/history/n;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->L1()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->O1()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/history/HistoryFragment;->r:Z

    invoke-direct {p0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->N1()V

    return-void
.end method

.method public u(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->h(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method public x(IILr7/e;)Z
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->e(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)Z

    move-result p1

    return p1
.end method
