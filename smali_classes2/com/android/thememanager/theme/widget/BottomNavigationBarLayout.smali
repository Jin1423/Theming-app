.class public final Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBottomNavigationBarLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomNavigationBarLayout.kt\ncom/android/thememanager/theme/widget/BottomNavigationBarLayout\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,167:1\n1324#2,3:168\n1324#2,3:171\n1324#2,3:174\n1313#2,2:177\n1324#2,3:179\n*S KotlinDebug\n*F\n+ 1 BottomNavigationBarLayout.kt\ncom/android/thememanager/theme/widget/BottomNavigationBarLayout\n*L\n53#1:168,3\n80#1:171,3\n97#1:174,3\n149#1:177,2\n158#1:179,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBottomNavigationBarLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomNavigationBarLayout.kt\ncom/android/thememanager/theme/widget/BottomNavigationBarLayout\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,167:1\n1324#2,3:168\n1324#2,3:171\n1324#2,3:174\n1313#2,2:177\n1324#2,3:179\n*S KotlinDebug\n*F\n+ 1 BottomNavigationBarLayout.kt\ncom/android/thememanager/theme/widget/BottomNavigationBarLayout\n*L\n53#1:168,3\n80#1:171,3\n97#1:174,3\n149#1:177,2\n158#1:179,3\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final G:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final R:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k0:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private B:Lcom/android/thememanager/theme/widget/c;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C:Z

.field private D:I

.field private final E:Landroidx/core/view/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->F:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;

    sget-object v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$Companion$white$2;->INSTANCE:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$Companion$white$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->R:Lkotlin/z;

    sget-object v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$Companion$black$2;->INSTANCE:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$Companion$black$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->k0:Lkotlin/z;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->C:Z

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->D:I

    .line 7
    new-instance p1, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$b;

    invoke-direct {p1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$b;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->E:Landroidx/core/view/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic E(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->I(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F()Lkotlin/z;
    .locals 1

    sget-object v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->k0:Lkotlin/z;

    return-object v0
.end method

.method public static final synthetic G()Lkotlin/z;
    .locals 1

    sget-object v0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->R:Lkotlin/z;

    return-object v0
.end method

.method private static final I(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x3584

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->J(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->D:I

    if-ne v1, p1, :cond_2

    const-string p0, "TabRevision"

    const-string p1, "selectedIndex is same return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v2, v2}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->setSelectedIndex(ILandroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final J(I)V
    .locals 2

    const/16 v0, 0x3581

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "index is invalid"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method


# virtual methods
.method public final H(Lcom/android/thememanager/theme/main/home/model/d;)V
    .locals 8
    .param p1    # Lcom/android/thememanager/theme/main/home/model/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3580

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "tabConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/theme/widget/BottomTabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "getContext(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/theme/widget/BottomTabView;-><init>(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    new-instance v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/widget/BottomTabView;->setMTabConfig(Lcom/android/thememanager/theme/main/home/model/d;)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/widget/BottomTabView;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/thememanager/theme/widget/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/widget/a;-><init>(Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->E:Landroidx/core/view/a;

    invoke-static {v1, p1}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K(I)Lcom/android/thememanager/theme/main/home/model/d;
    .locals 6
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3583

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_0
    check-cast v3, Landroid/view/View;

    const-string v5, "null cannot be cast to non-null type com.android.thememanager.theme.widget.BottomTabView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/thememanager/theme/widget/BottomTabView;

    if-ne p1, v2, :cond_1

    invoke-virtual {v3}, Lcom/android/thememanager/theme/widget/BottomTabView;->getMTabConfig()Lcom/android/thememanager/theme/main/home/model/d;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final L(Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x357d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "desc"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_0
    check-cast v4, Landroid/view/View;

    instance-of v6, v4, Lcom/android/thememanager/theme/widget/BottomTabView;

    if-eqz v6, :cond_2

    check-cast v4, Lcom/android/thememanager/theme/widget/BottomTabView;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/widget/BottomTabView;->getMTabConfig()Lcom/android/thememanager/theme/main/home/model/d;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/model/d;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    const/4 v7, 0x2

    invoke-static {v4, p1, v2, v7, v6}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3, p2, p3}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->setSelectedIndex(ILandroid/content/Intent;Landroid/os/Bundle;)V

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final M(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V
    .locals 8
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3582

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-string v3, "null cannot be cast to non-null type com.android.thememanager.theme.widget.BottomTabView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/thememanager/theme/widget/BottomTabView;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/widget/BottomTabView;->getMTabConfig()Lcom/android/thememanager/theme/main/home/model/d;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/thememanager/theme/main/home/model/d;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "mine"

    invoke-static {v3, v7, v5, v6, v4}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Lcom/android/thememanager/theme/widget/BottomTabView;->H0(Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getDelegate()Landroidx/core/view/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x357f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->E:Landroidx/core/view/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getSelectedIndex()I
    .locals 2

    const/16 v0, 0x357b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->D:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getShowDark()Z
    .locals 2

    const/16 v0, 0x3579

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->C:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setOnTabItemClickListener(Lcom/android/thememanager/theme/widget/c;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/widget/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x357e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "onItemClickListener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->B:Lcom/android/thememanager/theme/widget/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setSelectedIndex(ILandroid/content/Intent;Landroid/os/Bundle;)V
    .locals 9
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x357c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, p1, :cond_b

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type com.android.thememanager.theme.widget.BottomTabView"

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_0
    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_1
    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/thememanager/theme/widget/BottomTabView;

    move-object v3, v5

    :cond_3
    move v4, v7

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->B:Lcom/android/thememanager/theme/widget/c;

    if-eqz v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/android/thememanager/theme/widget/BottomTabView;->getMTabConfig()Lcom/android/thememanager/theme/main/home/model/d;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v3, p3}, Lcom/android/thememanager/theme/widget/c;->a(Landroid/content/Intent;Lcom/android/thememanager/theme/main/home/model/d;Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_7

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-ge p2, p3, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.android.thememanager.ThemeResourceTabActivity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const-string p3, "getWindow(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->C:Z

    if-eqz p3, :cond_6

    sget-object p3, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->F:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;

    invoke-virtual {p3}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;->a()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x500

    invoke-virtual {p2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_3

    :cond_6
    sget-object p3, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->F:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;

    invoke-virtual {p3}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;->b()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x2400

    invoke-virtual {p2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_7
    :goto_3
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_8
    check-cast p3, Landroid/view/View;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/android/thememanager/theme/widget/BottomTabView;

    invoke-virtual {p3}, Lcom/android/thememanager/theme/widget/BottomTabView;->getMTabTitle()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->C:Z

    if-eqz v3, :cond_9

    const v3, 0x7f060b0e

    goto :goto_5

    :cond_9
    const v3, 0x7f060b0f

    :goto_5
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    move v2, v1

    goto :goto_4

    :cond_a
    iput p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->D:I

    :cond_b
    iget-boolean p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->C:Z

    if-eqz p1, :cond_c

    sget-object p1, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->F:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    :cond_c
    sget-object p1, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->F:Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout$a;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setShowDark(Z)V
    .locals 1

    const/16 v0, 0x357a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/BottomNavigationBarLayout;->C:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
