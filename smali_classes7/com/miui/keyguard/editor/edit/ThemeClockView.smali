.class public final Lcom/miui/keyguard/editor/edit/ThemeClockView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/edit/color/picker/a;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->c:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-object p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object p0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/edit/ThemeClockView;Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->c:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-void
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/edit/ThemeClockView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->f(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->b:Landroid/graphics/Bitmap;

    instance-of p2, p1, Landroidx/lifecycle/a0;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/a0;

    invoke-static {p2}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b()Lkotlinx/coroutines/o0;

    move-result-object p2

    :goto_0
    new-instance v6, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;-><init>(Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/content/Context;Ljava/lang/String;Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method protected final getAutoColorPicker()Lcom/miui/keyguard/editor/edit/color/picker/a;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->d:Lcom/miui/keyguard/editor/edit/color/picker/a;

    return-object v0
.end method

.method protected final setAutoColorPicker(Lcom/miui/keyguard/editor/edit/color/picker/a;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/color/picker/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView;->d:Lcom/miui/keyguard/editor/edit/color/picker/a;

    return-void
.end method
