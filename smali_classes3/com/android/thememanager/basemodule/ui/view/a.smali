.class public Lcom/android/thememanager/basemodule/ui/view/a;
.super Lcom/android/thememanager/basemodule/ui/view/b;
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

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/view/a;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/view/a;->f:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/view/a;->g:I

    iput p3, p0, Lcom/android/thememanager/basemodule/ui/view/a;->a:I

    iput p4, p0, Lcom/android/thememanager/basemodule/ui/view/a;->b:I

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/a;->c:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/a;->d:I

    return-void
.end method


# virtual methods
.method public j(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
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

    const/16 p4, 0x17ef

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-boolean p3, p0, Lcom/android/thememanager/basemodule/ui/view/a;->e:Z

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/view/a;->f:I

    if-ne p2, p3, :cond_0

    iget p2, p0, Lcom/android/thememanager/basemodule/ui/view/a;->g:I

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/view/a;->c:I

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/view/a;->b:I

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/view/a;->d:I

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/thememanager/basemodule/ui/view/a;->a:I

    iget p3, p0, Lcom/android/thememanager/basemodule/ui/view/a;->c:I

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/view/a;->b:I

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/view/a;->d:I

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(IIII)V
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

    const/16 v0, 0x17ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p3, p0, Lcom/android/thememanager/basemodule/ui/view/a;->a:I

    iput p4, p0, Lcom/android/thememanager/basemodule/ui/view/a;->b:I

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/a;->c:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/a;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(II)V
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

    const/16 v0, 0x17ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/a;->e:Z

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/a;->f:I

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/a;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
