.class public Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:I = 0x6


# instance fields
.field private a:Z

.field private final b:Landroidx/recyclerview/widget/RecyclerView$s;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->c:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$b;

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

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->a:Z

    .line 6
    new-instance p1, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;-><init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->b:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_0

    .line 8
    new-instance p1, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;-><init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic R(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->a:Z

    return p0
.end method

.method public static final synthetic S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->a:Z

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 5

    const/16 v0, 0x3551

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$c;-><init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getBannerCanLoop()Z
    .locals 2

    const/16 v0, 0x3552

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$s;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3550

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->b:Landroidx/recyclerview/widget/RecyclerView$s;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
