.class public final Lcom/miui/keyguard/editor/edit/rhombusclock/a;
.super Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/rhombusclock/a$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/miui/keyguard/editor/edit/rhombusclock/a$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroid/widget/LinearLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private n:Lcom/miui/keyguard/editor/edit/style/d0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Lcom/miui/keyguard/editor/edit/rhombusclock/a$c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/rhombusclock/a$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->p:Lcom/miui/keyguard/editor/edit/rhombusclock/a$b;

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Oo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Po:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Qo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Ro:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v0, Lcom/miui/keyguard/editor/l0$h;->So:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lcom/miui/keyguard/editor/l0$h;->To:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Uo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Vo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Wo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v0, Lcom/miui/keyguard/editor/l0$h;->Xo:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->q:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->r:Ljava/util/List;

    sget v0, Lcom/miui/keyguard/editor/l0$q;->H9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, Lcom/miui/keyguard/editor/l0$q;->R4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v0, Lcom/miui/keyguard/editor/l0$q;->N9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Lcom/miui/keyguard/editor/l0$q;->K9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v0, Lcom/miui/keyguard/editor/l0$q;->M9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lcom/miui/keyguard/editor/l0$q;->R9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v0, Lcom/miui/keyguard/editor/l0$q;->L9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v0, Lcom/miui/keyguard/editor/l0$q;->P9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v0, Lcom/miui/keyguard/editor/l0$q;->Q9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v0, Lcom/miui/keyguard/editor/l0$q;->O9:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V

    .line 3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    .line 4
    sget v0, Lcom/miui/keyguard/editor/l0$n;->O0:I

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p3, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.view.EditorDialogTitleView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 7
    sget v2, Lcom/miui/keyguard/editor/l0$n;->k0:I

    .line 8
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->k:Landroid/view/View;

    .line 9
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    .line 10
    new-instance v2, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;

    invoke-direct {v2, p0, p2}, Lcom/miui/keyguard/editor/edit/rhombusclock/a$d;-><init>(Lcom/miui/keyguard/editor/edit/rhombusclock/a;Lcom/miui/keyguard/editor/edit/base/f1;)V

    iput-object v2, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->n:Lcom/miui/keyguard/editor/edit/style/d0;

    .line 11
    sget-object v2, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->p:Lcom/miui/keyguard/editor/edit/rhombusclock/a$b;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/rhombusclock/a$b;->a()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/miui/keyguard/editor/edit/rhombusclock/a$c;

    invoke-direct {v3, p2, v2}, Lcom/miui/keyguard/editor/edit/rhombusclock/a$c;-><init>(Lcom/miui/keyguard/editor/edit/base/f1;Ljava/util/List;)V

    iput-object v3, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->o:Lcom/miui/keyguard/editor/edit/rhombusclock/a$c;

    .line 12
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    .line 13
    sget p1, Lcom/miui/keyguard/editor/l0$k;->F6:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    sget p1, Lcom/miui/keyguard/editor/l0$k;->C6:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->l:Landroid/widget/LinearLayout;

    .line 15
    sget p1, Lcom/miui/keyguard/editor/l0$k;->w7:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->w()Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->j:Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    .line 17
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 19
    invoke-static {p3, p1, v1, p2, v0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setViewPager$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Landroidx/viewpager2/widget/ViewPager2;IILjava/lang/Object;)V

    .line 20
    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->B(I)V

    .line 21
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->y()V

    .line 22
    new-instance p2, Lcom/miui/keyguard/editor/edit/rhombusclock/a$a;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a$a;-><init>(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->n(Landroidx/viewpager2/widget/ViewPager2$j;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method

.method private final B(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic q(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-object p0
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/miui/keyguard/editor/edit/rhombusclock/a;)Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->j:Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    return-object p0
.end method

.method public static final synthetic t()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->q:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic u()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->r:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic v()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->s:Ljava/util/List;

    return-object v0
.end method

.method private final w()Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->n:Lcom/miui/keyguard/editor/edit/style/d0;

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/h;-><init>(ZLcom/miui/keyguard/editor/edit/style/d0;)V

    return-object v0
.end method

.method private final z(II)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->o:Lcom/miui/keyguard/editor/edit/rhombusclock/a$c;

    sget-object v1, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/view/s;->x(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->o:Lcom/miui/keyguard/editor/edit/rhombusclock/a$c;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/s;->q()I

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->ab:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->z(II)V

    return-void
.end method

.method public e()Landroid/view/View;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilter()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v2

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilterColorSelectInfo()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object v3

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockViewSafeHolder()Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    move-result-object v4

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->z0()Z

    move-result v5

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v7, Lcom/miui/keyguard/editor/view/ColorModificationTarget;->BOTH_PARTS:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/view/FontFilterView;->setFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;ZLcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->m:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCustomFontBottomSheet()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setCustomColorBottomSheet(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->p(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->k:Landroid/view/View;

    return-object v0
.end method

.method public f()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->l()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public m(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method public final x()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->g:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->Cb:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$q;->Fb:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitle$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/keyguard/editor/edit/view/decoration/d;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3, v2}, Lcom/miui/keyguard/editor/edit/view/decoration/d;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/rhombusclock/a;->o:Lcom/miui/keyguard/editor/edit/rhombusclock/a$c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
