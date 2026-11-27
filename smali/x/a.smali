.class public final Lx/a;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x17
.end annotation


# instance fields
.field private final a:Lx/c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx/c;)V
    .locals 1
    .param p1    # Lx/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, Lx/a;->a:Lx/c;

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lx/a;->a:Lx/c;

    invoke-virtual {v0, p1, p2}, Lx/c;->i(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lx/a;->a:Lx/c;

    invoke-virtual {v0, p1, p2}, Lx/c;->j(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lx/a;->a:Lx/c;

    invoke-virtual {p1}, Lx/c;->k()V

    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lx/a;->a:Lx/c;

    invoke-virtual {p1}, Lx/c;->h()Lt/i;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lt/i;->t()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Lt/i;->j()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lx/a;->a:Lx/c;

    invoke-virtual {v0, p1, p2}, Lx/c;->l(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
