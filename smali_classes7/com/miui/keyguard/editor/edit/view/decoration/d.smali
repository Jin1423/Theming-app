.class public final Lcom/miui/keyguard/editor/edit/view/decoration/d;
.super Lcom/miui/keyguard/editor/edit/view/decoration/b;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/view/decoration/d;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/q;
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/view/decoration/b;-><init>()V

    .line 5
    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/decoration/d;->a:I

    .line 6
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/view/decoration/d;->b:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 2
    sget p1, Lcom/miui/keyguard/editor/l0$g;->ab:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/decoration/d;-><init>(ILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView$o;IILandroid/content/res/Resources;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutManager"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resources"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/view/decoration/d;->b:Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p7, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-nez p5, :cond_2

    iget p2, p0, Lcom/miui/keyguard/editor/edit/view/decoration/d;->a:I

    invoke-virtual {p7, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    :cond_1
    :goto_1
    move v4, p1

    move v2, p2

    goto :goto_2

    :cond_2
    add-int/lit8 p6, p6, -0x1

    if-ne p5, p6, :cond_1

    iget p1, p0, Lcom/miui/keyguard/editor/edit/view/decoration/d;->a:I

    invoke-virtual {p7, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_1

    :goto_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/view/decoration/b;->k(Landroid/graphics/Rect;IIIILandroid/content/res/Resources;)V

    return-void
.end method
