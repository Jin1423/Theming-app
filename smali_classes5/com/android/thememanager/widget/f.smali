.class public Lcom/android/thememanager/widget/f;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput p1, p0, Lcom/android/thememanager/widget/f;->c:I

    iput p2, p0, Lcom/android/thememanager/widget/f;->d:I

    iput p3, p0, Lcom/android/thememanager/widget/f;->a:I

    iput p4, p0, Lcom/android/thememanager/widget/f;->b:I

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p4, 0x48b6

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->getItemViewType(I)I

    move-result p2

    sget-object p3, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p3}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p3

    if-ne p2, p3, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/thememanager/widget/f;->a:I

    iget p3, p0, Lcom/android/thememanager/widget/f;->c:I

    iget v0, p0, Lcom/android/thememanager/widget/f;->b:I

    iget v1, p0, Lcom/android/thememanager/widget/f;->d:I

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
