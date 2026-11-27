.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/base/t2;
.implements Lcom/miui/keyguard/editor/base/h;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCombineEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,994:1\n254#2:995\n256#2,2:996\n254#2:998\n256#2,2:999\n375#2,2:1001\n375#2,2:1003\n256#2,2:1005\n1313#3,2:1007\n1855#4,2:1009\n1855#4,2:1011\n*S KotlinDebug\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView\n*L\n222#1:995\n223#1:996,2\n231#1:998\n232#1:999,2\n259#1:1001,2\n267#1:1003,2\n414#1:1005,2\n645#1:1007,2\n663#1:1009,2\n670#1:1011,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCombineEditView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,994:1\n254#2:995\n256#2,2:996\n254#2:998\n256#2,2:999\n375#2,2:1001\n375#2,2:1003\n256#2,2:1005\n1313#3,2:1007\n1855#4,2:1009\n1855#4,2:1011\n*S KotlinDebug\n*F\n+ 1 CombineEditView.kt\ncom/miui/keyguard/editor/edit/base/CombineEditView\n*L\n222#1:995\n223#1:996,2\n231#1:998\n232#1:999,2\n259#1:1001,2\n267#1:1003,2\n414#1:1005,2\n645#1:1007,2\n663#1:1009,2\n670#1:1011,2\n*E\n"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/edit/base/v0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lcom/miui/keyguard/editor/viewmodel/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/keyguard/editor/edit/base/t2;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:I

.field private volatile j:I

.field private volatile k:I

.field private l:F

.field private final m:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private q:Lmiuix/animation/IStateStyle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private volatile r:F

.field private volatile s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private final w:[Lcom/miui/keyguard/editor/edit/base/i1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private x:Landroid/graphics/Point;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->a:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->b:I

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g:Ljava/util/Set;

    .line 6
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->h:Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->m:Landroid/graphics/RectF;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->n:Landroid/graphics/RectF;

    const/4 p1, 0x2

    .line 9
    new-array p2, p1, [Lcom/miui/keyguard/editor/edit/base/i1;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, 0x0

    .line 10
    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    .line 12
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final A(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->G()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->F()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->i()Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->k()Z

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onConfigurationChanged: isRtl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " screenSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selectOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previewOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templateStatus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CombineEditView"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final F()V
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->g()F

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->h()Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->l:F

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->A(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V

    return-void
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->s(Z)V

    return-void
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->s:Z

    return p0
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r:F

    return p0
.end method

.method private final getSelectOffsetInit()I
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f()I

    move-result v1

    sub-int/2addr v0, v1

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v1

    neg-int v1, v1

    :goto_0
    mul-int/2addr v0, v1

    return v0
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->a:I

    return p0
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->b:I

    return p0
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)Lcom/miui/keyguard/editor/edit/base/v0;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    return-object p0
.end method

.method public static final synthetic k(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Lmiuix/animation/IStateStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->q:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/edit/base/CombineEditView;F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r:F

    return-void
.end method

.method public static final synthetic m(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->o:Z

    return-void
.end method

.method public static final synthetic n(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    return-void
.end method

.method public static final synthetic o(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->a:I

    return-void
.end method

.method public static final synthetic p(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->b:I

    return-void
.end method

.method private final s(Z)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v7, p1

    const/4 v0, 0x1

    const/4 v9, 0x0

    iget v1, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    const/4 v2, 0x2

    if-nez v1, :cond_0

    if-nez v7, :cond_1

    :cond_0
    if-ne v1, v2, :cond_7

    if-eqz v7, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    const-string v10, "CombineEditView"

    if-nez v7, :cond_3

    iget-boolean v3, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->o:Z

    if-eqz v3, :cond_3

    const-string v0, "animToDialog: cancel for screen changed"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v9, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->o:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->q:Lmiuix/animation/IStateStyle;

    iput-boolean v7, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->s:Z

    if-eqz v7, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    iput v1, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r:F

    iput-boolean v9, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    iput-boolean v0, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    iput-boolean v7, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->s:Z

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getDialogOffset()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->E()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_0
    move-object v13, v3

    move-object v14, v4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->q:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_5

    new-array v0, v0, [Lmiuix/animation/IStateStyle;

    aput-object v3, v0, v9

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    iget v0, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r:F

    move v15, v0

    move v5, v2

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    iget v0, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r:F

    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    move v15, v0

    move v6, v1

    move v5, v9

    :goto_2
    new-instance v16, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move v2, v6

    move v3, v5

    move-object v4, v14

    move v11, v5

    move-object v5, v13

    move v9, v6

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animToDialog$animComplete$1;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;FILcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;I)V

    iget v0, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animToDialog: startProcess="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " endProcess="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " endStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dialogOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " templateStatus="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v10, "process"

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v6, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;

    move-object v0, v6

    move-object/from16 v1, p0

    move v2, v11

    move/from16 v3, p1

    move v4, v12

    move-object v11, v6

    move-object v6, v14

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;IZILcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/l;)V

    const v0, 0x3e8f5c29    # 0.28f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v11}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->q:Lmiuix/animation/IStateStyle;

    :cond_7
    :goto_3
    return-void
.end method

.method private final t(I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object p1, v1, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEditView: error viewType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CombineEditView"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static synthetic w(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/EditFragment;Lcom/miui/keyguard/editor/edit/EditFragment$b;JIILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->v(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/EditFragment;Lcom/miui/keyguard/editor/edit/EditFragment$b;JI)V

    return-void
.end method

.method private static final x(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/keyguard/editor/base/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.base.TransitionLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/base/s;

    invoke-interface {v0}, Lcom/miui/keyguard/editor/base/s;->H()Lcom/miui/keyguard/editor/base/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/miui/keyguard/editor/CommonEditorActivity;

    invoke-interface {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/base/t;->a(Landroid/view/View;Landroid/view/View;Z)V

    :cond_0
    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->G()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->F()V

    return-void
.end method


# virtual methods
.method public B(ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V
    .locals 16
    .param p2    # Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/base/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object/from16 v8, p0

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/base/h$a;->a(Lcom/miui/keyguard/editor/base/h;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, v7, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-object v2, v8, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    add-float v10, v1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/base/h$a;->a(Lcom/miui/keyguard/editor/base/h;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/base/h$a;->a(Lcom/miui/keyguard/editor/base/h;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    invoke-static {v7}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v11, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v11, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v12, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v12, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v10}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v13

    new-instance v14, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;

    const v15, 0x3f666666    # 0.9f

    move-object v0, v14

    move-object v1, v7

    move v2, v10

    move-object v3, v9

    move v4, v15

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$d;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;FLcom/miui/keyguard/editor/edit/base/HomeTemplateView;FLcom/miui/keyguard/editor/edit/base/CombineEditView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V

    invoke-static {v14}, Lcom/miui/keyguard/editor/base/r;->h(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v1, "lock anim"

    invoke-interface {v13, v1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-static {v9}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v11, v15}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v12, v15}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "home scale"

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public final C(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q3$a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->u2(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->u2(IILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final D(I)V
    .locals 5

    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->f:Lcom/miui/keyguard/editor/viewmodel/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/b;->U(I)V

    :goto_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getSelectOffsetInit()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C(F)V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C(F)V

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/t2;

    invoke-interface {v1, p1}, Lcom/miui/keyguard/editor/edit/base/t2;->b(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->a(I)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/t2;

    invoke-interface {v1, p1}, Lcom/miui/keyguard/editor/edit/base/t2;->b(I)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final E()Z
    .locals 5

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getOverOffset()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    if-ge v0, v3, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getOverOffset()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v3, v4

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->m:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->X()V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->n:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->m:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->X()V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->n:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->u3()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->D2()V

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v5, p1, Lcom/miui/keyguard/editor/edit/base/n0;

    if-eqz v5, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/miui/keyguard/editor/edit/base/n0;

    :cond_3
    if-eqz v3, :cond_5

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-ne p1, v4, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->J1()Z

    move-result p1

    invoke-interface {v3, v2, p1}, Lcom/miui/keyguard/editor/edit/base/n0;->u(ZZ)V

    :cond_5
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->N0()V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->D2()V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->u3()V

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/keyguard/editor/edit/base/n0;

    if-eqz v0, :cond_9

    move-object v3, p1

    check-cast v3, Lcom/miui/keyguard/editor/edit/base/n0;

    :cond_9
    if-eqz v3, :cond_b

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-ne p1, v4, :cond_a

    move v2, v4

    :cond_a
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->J1()Z

    move-result p1

    invoke-interface {v3, v2, p1}, Lcom/miui/keyguard/editor/edit/base/n0;->u(ZZ)V

    :cond_b
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object p1, v0, p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-le p1, v0, :cond_2

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object p1, v0, p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->v:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->m:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->t:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->n:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->u:Z

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/v0;->r(Landroid/view/MotionEvent;)V

    :cond_3
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->t:Z

    if-nez v3, :cond_5

    :cond_4
    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v3

    aget-object v0, v0, v3

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->N(FF)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->v:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->l()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/v0;->q(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :cond_8
    move v0, v1

    :goto_1
    if-nez v0, :cond_a

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/v0;->g()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/edit/base/v0;->B(I)V

    :cond_a
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v1, v3, :cond_10

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/v0;->o()Z

    move-result v3

    if-ne v3, v1, :cond_10

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/v0;->p()Z

    move-result v3

    if-nez v3, :cond_d

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->t:Z

    if-eqz v3, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-ne v3, v1, :cond_d

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/v0;->k()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r()V

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/v0;->k()Z

    move-result v3

    if-nez v3, :cond_f

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->u:Z

    if-eqz v3, :cond_f

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->n:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v3, v4, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz p1, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_3

    :cond_e
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/edit/base/v0;->A(I)V

    :cond_f
    :goto_4
    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->t:Z

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->u:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/v0;->u()V

    :cond_10
    return v0

    :cond_11
    :goto_5
    return v1
.end method

.method public final getAllEditViewHolder()[Lcom/miui/keyguard/editor/edit/base/i1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    return-object v0
.end method

.method public final getCenter()Landroid/graphics/Point;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public final getDialogOffset()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Hk:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->l:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getEditFragmentWeak()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->e:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->t(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->t(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getOverOffset()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getPreviewOffset()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    return v0
.end method

.method public final getScreenSize()Landroid/graphics/Point;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    return-object v0
.end method

.method public final getSelectEditViewHolder()Lcom/miui/keyguard/editor/edit/base/i1;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    aget-object v0, v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final getSelectIndexByOffset()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->E()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getSelectOffset()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    return v0
.end method

.method public final getTemplateStatus()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    return v0
.end method

.method public offsetLeftAndRight(I)V
    .locals 3

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f()I

    move-result v2

    sub-int/2addr v1, v2

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v2, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    sub-int/2addr v1, v2

    :goto_0
    int-to-float v1, v1

    div-float/2addr v1, v0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    add-int/2addr v1, v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C(F)V

    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->p(Landroid/graphics/Point;[Lcom/miui/keyguard/editor/edit/base/i1;I)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getSelectOffsetInit()I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object p1, p1, v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object p1, p1, v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object p1, p1, v1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object p1, p1, v2

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_6
    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    :cond_d
    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-ne p1, v1, :cond_e

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f()I

    move-result v2

    :cond_e
    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/s0;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/s0;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->l()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->v:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v2, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    neg-int v2, v2

    :goto_1
    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    add-int/2addr v3, v4

    add-int/2addr v3, v2

    add-int v2, p2, v3

    add-int/2addr v3, p4

    invoke-virtual {v1, v2, p3, v3, p5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, p3, v3, p5}, Landroid/view/View;->layout(IIII)V

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_7

    sget-object p1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    neg-int p1, p1

    goto :goto_3

    :cond_6
    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    goto :goto_3

    :cond_7
    move p1, v0

    :goto_3
    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :cond_8
    add-int/2addr v2, v0

    add-int/2addr v2, p1

    sget-object p1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    neg-int p1, p1

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    :goto_4
    add-int/2addr v2, p1

    add-int/2addr p2, v2

    add-int/2addr p4, v2

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_a
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/v0;->q(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final q(Lcom/miui/keyguard/editor/edit/base/t2;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/t2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 33

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->g()I

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    if-nez v0, :cond_17

    iget v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    const/4 v14, 0x1

    if-eq v0, v14, :cond_0

    if-eqz v0, :cond_0

    goto/16 :goto_12

    :cond_0
    iput-boolean v14, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p:Z

    iget-object v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->g()F

    move-result v0

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v17, v13, v0

    new-instance v24, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->f()I

    move-result v19

    iget-object v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    const/4 v1, -0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v0, v0, v12

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    iget-object v2, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v2, v2, v14

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v2

    iget v3, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-nez v3, :cond_3

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v3, v15}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v14

    :cond_2
    :goto_1
    move-object v11, v0

    move/from16 v20, v1

    move-object v10, v2

    move/from16 v16, v12

    move v9, v14

    move/from16 v18, v9

    goto :goto_4

    :cond_3
    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v3, v15}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v3, v14

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v1

    :goto_3
    move-object v11, v0

    move/from16 v18, v1

    move-object v10, v2

    move/from16 v20, v3

    move v9, v12

    move/from16 v16, v14

    goto :goto_4

    :cond_6
    iget-object v0, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v0, v0, v14

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    iget-object v2, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v2, v2, v12

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v2

    iget v3, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-nez v3, :cond_7

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v3, v15}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v3, v15}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v22

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_5

    :cond_8
    move-object/from16 v25, v8

    :goto_5
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, v11}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p0(Landroid/view/View;)[F

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j;->Lb([F)F

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v1

    iget v2, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    if-nez v2, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27

    invoke-virtual {v11}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.view.RoundOutlineProvider"

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    :goto_7
    move-object/from16 v28, v0

    goto :goto_8

    :cond_a
    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v0, v7}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_7

    :goto_8
    invoke-virtual {v10}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    :goto_9
    move-object/from16 v29, v0

    goto :goto_a

    :cond_b
    new-instance v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v0, v7}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v14}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setClipToOutline(Z)V

    if-ne v9, v14, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->N0()V

    :cond_c
    sget-object v0, Ls7/o;->a:Ls7/o;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v2

    goto :goto_b

    :cond_d
    move v2, v12

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_e
    move-object v3, v8

    :goto_c
    sget-object v4, Lcom/miui/keyguard/editor/EditorActivity;->R8:Lcom/miui/keyguard/editor/EditorActivity$a;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/EditorActivity$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ls7/o;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v30, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;

    move-object/from16 v0, v30

    move-object v1, v11

    move/from16 v2, v22

    move/from16 v3, v17

    move/from16 v4, v18

    move-object v5, v10

    move/from16 v6, v19

    move/from16 v26, v7

    move/from16 v7, v20

    move-object v15, v8

    move-object/from16 v8, v24

    move/from16 v21, v9

    move-object/from16 v9, v25

    move-object/from16 v31, v10

    move-object/from16 v10, p0

    move-object/from16 v23, v11

    move/from16 v11, v21

    move-object/from16 v12, v28

    move/from16 v32, v13

    move/from16 v13, v27

    move v15, v14

    move-object/from16 v14, v29

    invoke-direct/range {v0 .. v14}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;FFILcom/miui/keyguard/editor/edit/base/BaseTemplateView;IILkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/CombineEditView;ILcom/miui/keyguard/editor/view/RoundOutlineProvider;FLcom/miui/keyguard/editor/view/RoundOutlineProvider;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/n0;

    if-eqz v1, :cond_10

    move-object v8, v0

    check-cast v8, Lcom/miui/keyguard/editor/edit/base/n0;

    goto :goto_d

    :cond_10
    const/4 v8, 0x0

    :goto_d
    move/from16 v12, v21

    if-eqz v8, :cond_12

    if-ne v12, v15, :cond_11

    move v14, v15

    goto :goto_e

    :cond_11
    const/4 v14, 0x0

    :goto_e
    invoke-virtual/range {v23 .. v23}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->J1()Z

    move-result v0

    invoke-interface {v8, v14, v0}, Lcom/miui/keyguard/editor/edit/base/n0;->S(ZZ)V

    :cond_12
    if-ne v12, v15, :cond_13

    move v14, v15

    goto :goto_f

    :cond_13
    const/4 v14, 0x0

    :goto_f
    const/4 v6, 0x2

    move-object/from16 v8, v23

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v14, v7, v6, v0}, Lcom/miui/keyguard/editor/edit/base/n0$a;->e(Lcom/miui/keyguard/editor/edit/base/n0;ZZILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->U(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZZLsa/a;ILjava/lang/Object;)V

    :cond_14
    if-ne v12, v15, :cond_15

    move v14, v15

    :goto_10
    move-object/from16 v9, v31

    const/4 v0, 0x0

    goto :goto_11

    :cond_15
    move v14, v7

    goto :goto_10

    :goto_11
    invoke-static {v9, v14, v7, v6, v0}, Lcom/miui/keyguard/editor/edit/base/n0$a;->e(Lcom/miui/keyguard/editor/edit/base/n0;ZZILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->C(F)V

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->U(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;ZZLsa/a;ILjava/lang/Object;)V

    :cond_16
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "process"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;

    move-object/from16 v16, v3

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v30}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;-><init>(FIIILcom/miui/keyguard/editor/edit/base/BaseTemplateView;FLcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;FFLcom/miui/keyguard/editor/view/RoundOutlineProvider;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Lsa/a;)V

    const v4, 0x3e8f5c29    # 0.28f

    move/from16 v5, v32

    invoke-static {v5, v4, v3}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_17
    :goto_12
    return-void
.end method

.method public final setEditFragmentWeak(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setPreviewOffset(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->k:I

    return-void
.end method

.method public final setScreenSize(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    return-void
.end method

.method public final setSelectOffset(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    return-void
.end method

.method public final setTemplateStatus(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i:I

    return-void
.end method

.method public final u(I)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_2

    :cond_1
    move p1, v4

    goto :goto_5

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v0, v0, v4

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, p1, :cond_8

    move p1, v0

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v0, v0, v1

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v3

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    aget-object v0, v0, v4

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v4, v0

    if-le v4, p1, :cond_1

    :cond_8
    :goto_5
    return p1
.end method

.method public final v(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/EditFragment;Lcom/miui/keyguard/editor/edit/EditFragment$b;JI)V
    .locals 13
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/EditFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/EditFragment$b;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p6

    const-string v3, "templateConfig"

    move-object v5, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "editFragment"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "templateData"

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->e:Ljava/lang/ref/WeakReference;

    sget-object v3, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {v3, p2}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->f:Lcom/miui/keyguard/editor/viewmodel/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/b;->U(I)V

    :goto_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/v0;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Lcom/miui/keyguard/editor/edit/base/v0;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/base/v0;->z(I)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    new-instance v12, Lcom/miui/keyguard/editor/edit/base/q0;

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->e:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->x:Landroid/graphics/Point;

    move-object v4, v12

    move-object v5, p1

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v11}, Lcom/miui/keyguard/editor/edit/base/q0;-><init>(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;Lcom/miui/keyguard/editor/edit/EditFragment$b;JLandroid/graphics/Point;)V

    invoke-direct {v1, v12}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;-><init>(Lcom/miui/keyguard/editor/edit/base/q0;)V

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getSelectOffsetInit()I

    move-result v1

    iput v1, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j:I

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    iget-object v5, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->d(I)I

    move-result v6

    invoke-virtual {v5, p0, v6}, Lcom/miui/keyguard/editor/edit/base/CombineEditAdapter;->n(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/edit/base/i1;

    move-result-object v5

    aput-object v5, v4, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->h:Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setCombineAnimListener(Lcom/miui/keyguard/editor/edit/base/n0;)V

    :cond_2
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->w:[Lcom/miui/keyguard/editor/edit/base/i1;

    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v3

    aget-object v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/i1;->b()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lcom/miui/keyguard/editor/edit/base/t0;

    invoke-direct {v3, p0, v2}, Lcom/miui/keyguard/editor/edit/base/t0;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p0, p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->q(Lcom/miui/keyguard/editor/edit/base/t2;)V

    return-void
.end method

.method public final y(Ljava/util/function/Consumer;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;)Z
    .locals 3
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->n()V

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->P(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getLockTemplateView()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->i2(Ljava/util/function/Consumer;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->d:Lcom/miui/keyguard/editor/edit/base/v0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->i()Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->l()V

    :cond_0
    return-void
.end method
