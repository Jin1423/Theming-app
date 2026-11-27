.class public Lcom/android/thememanager/basemodule/ui/view/l;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "top",
            "bottom",
            "left",
            "right"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/view/l;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/view/l;->f:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/view/l;->g:I

    iput p3, p0, Lcom/android/thememanager/basemodule/ui/view/l;->a:I

    iput p4, p0, Lcom/android/thememanager/basemodule/ui/view/l;->b:I

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/l;->c:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/l;->d:I

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "outRect",
            "view",
            "parent",
            "state"
        }
    .end annotation

    const/16 p4, 0x17db

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-boolean p3, p0, Lcom/android/thememanager/basemodule/ui/view/l;->e:Z

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/view/l;->f:I

    if-ne p2, p3, :cond_0

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/view/l;->g:I

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/view/l;->c:I

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/view/l;->b:I

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/view/l;->d:I

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/thememanager/basemodule/ui/view/l;->a:I

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/view/l;->c:I

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/view/l;->b:I

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/view/l;->d:I

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "top",
            "bottom",
            "left",
            "right"
        }
    .end annotation

    const/16 v0, 0x17d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p3, p0, Lcom/android/thememanager/basemodule/ui/view/l;->a:I

    iput p4, p0, Lcom/android/thememanager/basemodule/ui/view/l;->b:I

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/l;->c:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/l;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "padding"
        }
    .end annotation

    const/16 v0, 0x17da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/l;->e:Z

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/l;->f:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/l;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
