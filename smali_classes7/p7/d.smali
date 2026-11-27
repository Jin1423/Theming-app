.class public final Lp7/d;
.super Lcom/miui/keyguard/editor/edit/view/decoration/b;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/view/decoration/b;-><init>()V

    iput p1, p0, Lp7/d;->a:I

    iput p2, p0, Lp7/d;->b:I

    iput p3, p0, Lp7/d;->c:I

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

    instance-of p1, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_4

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result p1

    div-int p2, p5, p1

    rem-int/2addr p5, p1

    if-lez p2, :cond_1

    iget p4, p0, Lp7/d;->a:I

    :goto_0
    move v2, p4

    goto :goto_1

    :cond_1
    iget p4, p0, Lp7/d;->c:I

    goto :goto_0

    :goto_1
    add-int/lit8 p2, p2, 0x1

    div-int/2addr p6, p1

    const/4 p1, 0x0

    if-ne p2, p6, :cond_2

    iget p2, p0, Lp7/d;->c:I

    move v4, p2

    goto :goto_2

    :cond_2
    move v4, p1

    :goto_2
    if-lez p5, :cond_3

    iget p1, p0, Lp7/d;->b:I

    :cond_3
    move v3, p1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/view/decoration/b;->k(Landroid/graphics/Rect;IIIILandroid/content/res/Resources;)V

    :cond_4
    :goto_3
    return-void
.end method
