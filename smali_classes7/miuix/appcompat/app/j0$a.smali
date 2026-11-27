.class Lmiuix/appcompat/app/j0$a;
.super Lmiuix/appcompat/internal/view/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/j0;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/j0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/j0$a;->a:Lmiuix/appcompat/app/j0;

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0$a;->a:Lmiuix/appcompat/app/j0;

    invoke-static {v0}, Lmiuix/appcompat/app/j0;->V(Lmiuix/appcompat/app/j0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/p0;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0$a;->a:Lmiuix/appcompat/app/j0;

    invoke-static {v0}, Lmiuix/appcompat/app/j0;->V(Lmiuix/appcompat/app/j0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/p0;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0$a;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/j0;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0$a;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/j0;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0$a;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/j0;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
