.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/s;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/adapter/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/keyguard/editor/homepage/view/adapter/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/miui/keyguard/editor/homepage/view/adapter/s$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:I = 0x0

.field public static final l:I = -0x1

.field public static final m:I = -0x4d4d4e

.field public static final n:I = -0x23c40

.field public static final o:I = -0x2d4c

.field public static final p:I = -0x1d4c

.field public static final q:I = -0xb4e

.field public static final r:I = -0x20094d

.field public static final s:I = -0x440f3c

.field public static final t:I = -0x481011

.field public static final u:I = -0x3d2601

.field public static final v:I = -0x292e03

.field public static final w:I = -0x73921

.field public static final x:I = -0x1000000

.field private static final y:[Ljava/lang/Integer;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:[Lcom/miui/keyguard/editor/data/preset/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/s$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->j:Lcom/miui/keyguard/editor/homepage/view/adapter/s$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x4d4d4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x23c40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, -0x2d4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, -0x1d4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, -0xb4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x20094d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, -0x440f3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x481011

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x3d2601

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0x292e03

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, -0x73921

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->y:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(ILcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;Lcom/miui/keyguard/editor/view/FontFilterViewStatus;Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;Landroid/content/Context;)V
    .locals 17
    .param p2    # Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/view/FontFilterViewStatus;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "currentSelectFilter"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "filterViewStatus"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "listener"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->a:I

    iput-object v2, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->b:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iput-object v3, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->c:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    iput-object v4, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->d:Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;

    iput-object v5, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->e:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->n(I)[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->f:[Lcom/miui/keyguard/editor/data/preset/a;

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result v1

    iput v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->g:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->h:Z

    sget v1, Lcom/miui/keyguard/editor/l0$q;->B7:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget v1, Lcom/miui/keyguard/editor/l0$q;->N7:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget v1, Lcom/miui/keyguard/editor/l0$q;->C7:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, -0x4d4d4e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->L7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v6, -0x23c40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget v2, Lcom/miui/keyguard/editor/l0$q;->H7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, -0x2d4c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget v2, Lcom/miui/keyguard/editor/l0$q;->M7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, -0x1d4c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget v2, Lcom/miui/keyguard/editor/l0$q;->D7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v9, -0xb4e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget v2, Lcom/miui/keyguard/editor/l0$q;->G7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v10, -0x20094d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget v2, Lcom/miui/keyguard/editor/l0$q;->F7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v11, -0x440f3c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget v2, Lcom/miui/keyguard/editor/l0$q;->K7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v12, -0x481011

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget v2, Lcom/miui/keyguard/editor/l0$q;->I7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v13, -0x3d2601

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget v2, Lcom/miui/keyguard/editor/l0$q;->E7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v14, -0x292e03

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget v2, Lcom/miui/keyguard/editor/l0$q;->J7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v15, -0x73921

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2, v15}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget v2, Lcom/miui/keyguard/editor/l0$q;->A7:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, -0x1000000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    move-object v5, v1

    filled-new-array/range {v3 .. v16}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->i:Ljava/util/Map;

    return-void
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/homepage/view/adapter/s;ILcom/miui/keyguard/editor/view/ColorSelectView;Lcom/miui/keyguard/editor/data/preset/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->u(Lcom/miui/keyguard/editor/homepage/view/adapter/s;ILcom/miui/keyguard/editor/view/ColorSelectView;Lcom/miui/keyguard/editor/data/preset/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p()[Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->y:[Ljava/lang/Integer;

    return-object v0
.end method

.method private static final u(Lcom/miui/keyguard/editor/homepage/view/adapter/s;ILcom/miui/keyguard/editor/view/ColorSelectView;Lcom/miui/keyguard/editor/data/preset/a;Landroid/view/View;)V
    .locals 0

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$colorItemData"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->c:Lcom/miui/keyguard/editor/view/FontFilterViewStatus;

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/view/FontFilterViewStatus;->getColorLightAnimStatus()I

    move-result p4

    if-lez p4, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->d:Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;

    invoke-interface {p4, p1, p2}, Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;->onClickItem(ILcom/miui/keyguard/editor/view/ColorSelectView;)V

    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->g:I

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result p2

    if-eq p1, p2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->h:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->h:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->f:[Lcom/miui/keyguard/editor/data/preset/a;

    array-length v0, v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/i;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->t(Lcom/miui/keyguard/editor/homepage/view/adapter/i;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->v(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/i;

    move-result-object p1

    return-object p1
.end method

.method public final q()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->e:Landroid/content/Context;

    return-object v0
.end method

.method public final r()Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->d:Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->h:Z

    return v0
.end method

.method public t(Lcom/miui/keyguard/editor/homepage/view/adapter/i;I)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Q3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/view/ColorSelectView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->b:Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->a:I

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/preset/FontFilterSelectInfo;->o(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->f:[Lcom/miui/keyguard/editor/data/preset/a;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->p()Z

    move-result v2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->m()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->k()I

    move-result v3

    sget-object v5, Lcom/miui/keyguard/editor/view/ColorSelectView$ColorSource;->HSL:Lcom/miui/keyguard/editor/view/ColorSelectView$ColorSource;

    invoke-virtual {p1, v3, v5}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setColorSource(ILcom/miui/keyguard/editor/view/ColorSelectView$ColorSource;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v3

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result v3

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->d()[Lcom/miui/keyguard/editor/data/preset/a;

    move-result-object v5

    const/16 v6, 0xd

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result v5

    if-eq v3, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p1, v3, v4}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setHslSolidColor(Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setHslSolidColor(Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setColor(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->k()I

    move-result v3

    sget-object v5, Lcom/miui/keyguard/editor/view/ColorSelectView$ColorSource;->AUTO_PICK:Lcom/miui/keyguard/editor/view/ColorSelectView$ColorSource;

    invoke-virtual {p1, v3, v5}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setColorSource(ILcom/miui/keyguard/editor/view/ColorSelectView$ColorSource;)V

    :goto_1
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v3

    const/4 v5, 0x0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1, v4}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setSelected(Z)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->h:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->d:Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;

    invoke-interface {v0, p2, p1}, Lcom/miui/keyguard/editor/view/FontColorSelectItemCallback;->onSelectItem(ILcom/miui/keyguard/editor/view/ColorSelectView;)V

    iput-boolean v5, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->h:Z

    goto :goto_2

    :cond_5
    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->g:I

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->l()I

    move-result v6

    if-ne v3, v6, :cond_6

    invoke-virtual {p1, v5}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setSelected(Z)V

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->g:I

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v5}, Lcom/miui/keyguard/editor/view/ColorSelectView;->setSelected(Z)V

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/r;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/s;ILcom/miui/keyguard/editor/view/ColorSelectView;Lcom/miui/keyguard/editor/data/preset/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, p2, :cond_b

    if-ltz p2, :cond_b

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/r;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/preset/a;->j()I

    move-result v1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/r;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->e:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$q;->A7:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/homepage/view/adapter/i;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$n;->s0:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$k;->Q3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/keyguard/editor/view/ColorSelectView;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/miui/keyguard/editor/base/r;->a(Landroid/view/View;)V

    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/adapter/i;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/i;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->h:Z

    return-void
.end method
