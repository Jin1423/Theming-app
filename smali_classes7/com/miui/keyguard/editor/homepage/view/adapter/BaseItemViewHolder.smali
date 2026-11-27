.class public abstract Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/e;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/miui/keyguard/editor/homepage/view/adapter/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
        "Lr7/e;",
        "Lcom/miui/keyguard/editor/homepage/view/h;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/g0;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseAdapterAndHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAdapterAndHolder.kt\ncom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,659:1\n254#2:660\n37#3,2:661\n37#3,2:663\n*S KotlinDebug\n*F\n+ 1 BaseAdapterAndHolder.kt\ncom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder\n*L\n358#1:660\n439#1:661,2\n471#1:663,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseAdapterAndHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAdapterAndHolder.kt\ncom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,659:1\n254#2:660\n37#3,2:661\n37#3,2:663\n*S KotlinDebug\n*F\n+ 1 BaseAdapterAndHolder.kt\ncom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder\n*L\n358#1:660\n439#1:661,2\n471#1:663,2\n*E\n"
    }
.end annotation


# static fields
.field public static final C1:I = -0x1

.field public static final Z:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k0:Ljava/lang/String; = "BaseItemViewHolder"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k1:I = 0x1

.field public static final v1:I


# instance fields
.field private A:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private B:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;
    .annotation build Lie/l;
    .end annotation
.end field

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private R:Z

.field private X:Z

.field private Y:Z

.field private final e:Landroid/view/LayoutInflater;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/miui/keyguard/editor/homepage/view/generator/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lcom/miui/keyguard/editor/homepage/view/generator/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroid/content/Context;

.field private final j:Landroid/content/res/Resources;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final o:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private final u:F

.field private final v:F

.field private final w:F

.field private final x:F

.field private final y:Landroid/graphics/Point;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->Z:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/homepage/view/generator/a;Lcom/miui/keyguard/editor/homepage/view/generator/e;)V
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/homepage/view/generator/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/homepage/view/generator/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemViewFactoryImpl"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "params"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->a(Lcom/miui/keyguard/editor/homepage/view/generator/e;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->e:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/generator/a;

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/generator/e;

    const-string p1, "Keyguard-Editor-BaseItemViewHolder"

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->h:Ljava/lang/String;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i:Landroid/content/Context;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "getResources(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->j:Landroid/content/res/Resources;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget p3, Lcom/miui/keyguard/editor/l0$k;->Ra:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Qa:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->eb:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget p3, Lcom/miui/keyguard/editor/l0$k;->ga:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->n:Landroid/widget/ImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget p3, Lcom/miui/keyguard/editor/l0$k;->Ia:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->o:Landroid/widget/ImageView;

    sget-object p2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->s(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->u:F

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->I(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->v:F

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->w:F

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/generator/e;

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/homepage/view/generator/e;->f()Z

    move-result p4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p4, v3, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/generator/e;-><init>(ZZILkotlin/jvm/internal/u;)V

    invoke-virtual {p2, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/view/generator/e;)F

    move-result p4

    iput p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->x:F

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->C(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p4

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->y:Landroid/graphics/Point;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->z:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->G:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->R:Z

    return-void
.end method

.method public static synthetic A(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->F0(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic B(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->G0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final B0()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->r:Landroid/widget/ImageView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/j;->Ta([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "show_start"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v4, 0x0

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "show_end"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    new-array v6, v3, [J

    invoke-virtual {v4, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$c;

    invoke-direct {v4, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$c;-><init>(Ljava/util/List;)V

    const v5, 0x3f733333    # 0.95f

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v4}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    check-cast v0, Ljava/util/Collection;

    new-array v3, v3, [Landroid/view/View;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic C(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->E0(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final C0()V
    .locals 7

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/keyguard/editor/base/b;->d:Lcom/miui/keyguard/editor/base/b$a;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i:Landroid/content/Context;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/base/b$a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Llb/b$q;->m:I

    goto :goto_0

    :cond_0
    sget v2, Llb/b$q;->i:I

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/miui/keyguard/editor/l0$q;->T5:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->U5:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->C9:I

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/adapter/a;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/a;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/adapter/b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/b;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/adapter/c;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/c;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->J6:I

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/adapter/d;

    invoke-direct {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/d;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/view/AlertDialogsKtKt;->adaptN8AlertDialog$default(Lmiuix/appcompat/app/u;ZZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final synthetic D(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    return-object p0
.end method

.method private static final D0(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->K()V

    :cond_0
    return-void
.end method

.method public static final synthetic E(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->t:Z

    return-void
.end method

.method private static final E0(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s:Z

    return-void
.end method

.method private static final F0(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s:Z

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->A0(Z)V

    return-void
.end method

.method public static synthetic G(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->F(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addHomeTemplateView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final G0(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private final H0()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->J()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v1, "startAlphaAnimation"

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v2, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public static synthetic I(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->H(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addTemplateView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final K()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v3

    invoke-interface {v1, v2, v3, v0}, Lcom/miui/keyguard/editor/homepage/view/h;->x(IILr7/e;)Z

    :cond_0
    return-void
.end method

.method private final L()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->r:Landroid/widget/ImageView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/j;->Ta([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "dismiss_start"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "dismiss_end"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-array v6, v3, [J

    invoke-virtual {v4, v2, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;

    invoke-direct {v4, p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Ljava/util/List;)V

    const v5, 0x3f733333    # 0.95f

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v4}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    check-cast v0, Ljava/util/Collection;

    new-array v3, v3, [Landroid/view/View;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final N(I)F
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->j:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method private final e0()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->h:Ljava/lang/String;

    const-string v1, "initDeleteComponents returned: isDeleteComponentsInitialized"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-nez v0, :cond_1

    const-string v0, "have you create deleteLayer"

    invoke-static {v0}, Lo7/c;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->a()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->D:Z

    return-void
.end method

.method private final k0()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->e0()V

    return-void
.end method

.method private final o0()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->F:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->j:Landroid/content/res/Resources;

    sget v1, Lcom/miui/keyguard/editor/l0$f;->X1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->F:I

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->F:I

    return v0
.end method

.method private final p0()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->E:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->j:Landroid/content/res/Resources;

    sget v1, Lcom/miui/keyguard/editor/l0$f;->K2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->E:I

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->E:I

    return v0
.end method

.method public static synthetic z(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->D0(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f:Lcom/miui/keyguard/editor/homepage/view/generator/a;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/generator/a;->z(Landroid/view/View;)Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcom/miui/keyguard/editor/l0$k;->ea:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-eqz v0, :cond_2

    sget v1, Lcom/miui/keyguard/editor/l0$k;->C2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    :cond_2
    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->r:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->r:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g0(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View$OnClickListener;JILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->q:Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eq v1, p1, :cond_7

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k0()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->B0()V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->L()V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v3

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/miui/keyguard/editor/homepage/view/h;->N(IILandroid/view/View;Z)V

    :cond_7
    return-void
.end method

.method protected final F(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->C:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v2

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    div-float v4, v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v5

    div-float/2addr v3, v5

    invoke-static {v4, v3}, Lkotlin/ranges/s;->t(FF)F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, p1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->e0(Landroid/view/View;Z)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method protected final H(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->B:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v2

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    div-float v4, v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v5

    div-float/2addr v3, v5

    invoke-static {v4, v3}, Lkotlin/ranges/s;->t(FF)F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, p1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->e0(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->A:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final J()V
    .locals 6

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->p:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isDarkWallpaper()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    :goto_1
    move v0, v4

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    sget-object v0, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/CommonUtils;->f(Landroid/graphics/Bitmap;)Z

    move-result v0

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_9

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->G:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_8

    sget-object v3, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_7
    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->f(Landroid/graphics/Bitmap;)Z

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->G:I

    :cond_8
    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->G:I

    if-ne v1, v0, :cond_2

    goto :goto_4

    :cond_9
    const-string v0, "BaseItemViewHolder"

    const-string v1, "bitmap is not found"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_4
    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->d()Z

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->t(Landroid/view/View;ZZ)V

    return-void
.end method

.method protected final M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->R:Z

    return v0
.end method

.method protected final O()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->u:F

    return v0
.end method

.method protected final P()Landroid/view/LayoutInflater;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->e:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method protected final R()Lcom/miui/keyguard/editor/homepage/view/generator/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->g:Lcom/miui/keyguard/editor/homepage/view/generator/e;

    return-object v0
.end method

.method public S()Lr7/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    return-object v0
.end method

.method protected final T()Landroid/graphics/Point;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->y:Landroid/graphics/Point;

    return-object v0
.end method

.method protected final U()Landroid/content/res/Resources;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->j:Landroid/content/res/Resources;

    return-object v0
.end method

.method protected W()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method protected X()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Y()Landroid/view/View;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public a()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    return-object v0
.end method

.method protected final a0()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->x:F

    return v0
.end method

.method protected final b0()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->w:F

    return v0
.end method

.method protected final c0()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->v:F

    return v0
.end method

.method public final d0()F
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->y:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->x:F

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->w:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->S()Lr7/e;

    move-result-object v0

    return-object v0
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public final f0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "interceptLongClick isIntercept:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->R:Z

    return-void
.end method

.method public final g0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->Y:Z

    return v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->A()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final j0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->X:Z

    return v0
.end method

.method public l0(Lr7/e;I)V
    .locals 0
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->t(Ljava/lang/Object;I)V

    sget-boolean p2, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->e:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->A()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->x0(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->h:Ljava/lang/String;

    const-string p2, "View Pager is sliding"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public m0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onViewHolderSelectChanged X:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Y:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " selected:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->A()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->J()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->H0()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->z0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s0(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lcom/miui/keyguard/editor/edit/base/e3;->d(Landroid/view/View;Lsa/a;Lmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->p:Z

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lr7/e;->J(Z)V

    :goto_1
    return-void
.end method

.method public final n0()V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i:Landroid/content/Context;

    instance-of v1, v0, Lcom/miui/keyguard/editor/EditorActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v4

    new-instance v6, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$requestFocus$1;

    invoke-direct {v6, p0, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$requestFocus$1;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Lkotlin/coroutines/c;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/miui/keyguard/editor/l0$k;->Qa:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/h;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lr7/e;

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->h:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onClick@custom -> callback: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", x: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", y: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_6

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/view/h$a;->k(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;IILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_1
    sget v0, Lcom/miui/keyguard/editor/l0$k;->C2:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->C0()V

    goto :goto_3

    :cond_4
    :goto_2
    sget v0, Lcom/miui/keyguard/editor/l0$k;->ea:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->A0(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method protected final q0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->R:Z

    return-void
.end method

.method public final r0(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public s(IFFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->s(IFFI)V

    return-void
.end method

.method protected final s0(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr7/e;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, p1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lr7/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l0(Lr7/e;I)V

    return-void
.end method

.method protected final t0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method protected final u0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->x:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->z:F

    invoke-direct {p1, v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->B:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    new-instance p1, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->z:F

    invoke-direct {p1, v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->C:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g0(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;Landroid/view/View$OnClickListener;JILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->l:Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;

    if-eqz p1, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$k;->gb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->Y:Z

    return-void
.end method

.method public final w0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lr7/e;->J(Z)V

    :goto_0
    return-void
.end method

.method public final x0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSelectedUI x:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is selected:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->J()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->z0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->s0(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    :goto_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method protected final y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->X:Z

    return-void
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
