.class public final Lx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/b;->a:Lx/c;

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

    iget-object v0, p0, Lx/b;->a:Lx/c;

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

    iget-object v0, p0, Lx/b;->a:Lx/c;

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

    iget-object p1, p0, Lx/b;->a:Lx/c;

    invoke-virtual {p1}, Lx/c;->k()V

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

    iget-object v0, p0, Lx/b;->a:Lx/c;

    invoke-virtual {v0, p1, p2}, Lx/c;->l(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
