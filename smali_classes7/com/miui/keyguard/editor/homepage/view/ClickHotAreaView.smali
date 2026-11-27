.class public final Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView$a;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:I


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->a:F

    .line 6
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->b:F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->c:I

    .line 8
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->d:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->f(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)V

    return-void
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->d:I

    return p0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->a:F

    return p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->b:F

    return p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->c:I

    return p0
.end method

.method private static final f(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->a:F

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->b:F

    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->c:I

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->d:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Keyguard-Editor-ClickHotAreaView"

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "onTouchEvent -> Down"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iput v3, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->a:F

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    :cond_3
    iput v2, p0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;->b:F

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_7

    :goto_3
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_a

    :cond_7
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    const-string v0, "Up"

    goto :goto_5

    :cond_9
    :goto_4
    const-string v0, "Cancel"

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouchEvent -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/a;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/a;-><init>(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_6
    return p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView$a;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView$a;-><init>(Lcom/miui/keyguard/editor/homepage/view/ClickHotAreaView;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
