.class public final Lcom/android/thememanager/theme/widget/FlowLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/widget/FlowLayout$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFlowLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlowLayout.kt\ncom/android/thememanager/theme/widget/FlowLayout\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,97:1\n13374#2,3:98\n731#3,9:101\n37#4,2:110\n*S KotlinDebug\n*F\n+ 1 FlowLayout.kt\ncom/android/thememanager/theme/widget/FlowLayout\n*L\n62#1:98,3\n92#1:101,9\n92#1:110,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFlowLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlowLayout.kt\ncom/android/thememanager/theme/widget/FlowLayout\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,97:1\n13374#2,3:98\n731#3,9:101\n37#4,2:110\n*S KotlinDebug\n*F\n+ 1 FlowLayout.kt\ncom/android/thememanager/theme/widget/FlowLayout\n*L\n62#1:98,3\n92#1:101,9\n92#1:110,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/android/thememanager/theme/widget/FlowLayout$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "FlowLayout"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Lcom/android/thememanager/v9/interfaces/d;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/widget/FlowLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/widget/FlowLayout$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/widget/FlowLayout;->d:Lcom/android/thememanager/theme/widget/FlowLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/thememanager/theme/widget/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->a:I

    .line 5
    new-instance p2, Lcom/android/thememanager/theme/widget/FlowLayout$flow$2;

    invoke-direct {p2, p1}, Lcom/android/thememanager/theme/widget/FlowLayout$flow$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->c:Lkotlin/z;

    .line 6
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->setOrientation(I)V

    .line 7
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->setWrapMode(I)V

    .line 8
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalStyle(I)V

    .line 9
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalBias(F)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07025c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 11
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setHorizontalGap(I)V

    .line 12
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setVerticalGap(I)V

    .line 13
    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0x8

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/widget/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic H0(Lcom/android/thememanager/theme/widget/FlowLayout;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/theme/widget/FlowLayout;->M0(Lcom/android/thememanager/theme/widget/FlowLayout;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/android/thememanager/theme/widget/FlowLayout;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7f0e0149

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/widget/FlowLayout;->I0(I)V

    return-void
.end method

.method private static final M0(Lcom/android/thememanager/theme/widget/FlowLayout;ILjava/lang/String;Landroid/view/View;)V
    .locals 1

    const/16 p3, 0x356a

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->b:Lcom/android/thememanager/v9/interfaces/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/thememanager/v9/interfaces/d;->a(ILjava/lang/String;)V

    :cond_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final getFlow()Landroidx/constraintlayout/helper/widget/Flow;
    .locals 2

    const/16 v0, 0x3565

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->c:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final I0(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param

    const/16 v0, 0x3566

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3569

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "tags"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "FlowLayout"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string p1, "original string is null"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v4, 0x0

    const-string v5, ";"

    invoke-static {p1, v5, v3, v1, v4}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "original string separator error "

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lkotlin/collections/r;->J5(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/widget/FlowLayout;->L0([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L0([Ljava/lang/String;)V
    .locals 10
    .param p1    # [Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3567

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "array"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v6, p1, v4

    add-int/lit8 v7, v5, 0x1

    iget v8, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->a:I

    invoke-virtual {v1, v8, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    sget-object v9, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v9, v8}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f080f4d

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/widget/FlowLayout;->getFlow()Landroidx/constraintlayout/helper/widget/Flow;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Landroid/view/View;)V

    new-instance v9, Lcom/android/thememanager/theme/widget/b;

    invoke-direct {v9, p0, v5, v6}, Lcom/android/thememanager/theme/widget/b;-><init>(Lcom/android/thememanager/theme/widget/FlowLayout;ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v1, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid layoutId, layoutId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public final setOnItemClickListener(Lcom/android/thememanager/v9/interfaces/d;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/v9/interfaces/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3568

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/FlowLayout;->b:Lcom/android/thememanager/v9/interfaces/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
