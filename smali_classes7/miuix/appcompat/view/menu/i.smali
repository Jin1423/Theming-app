.class public Lmiuix/appcompat/view/menu/i;
.super Lmiuix/appcompat/view/menu/e;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private Q:Lmiuix/appcompat/view/menu/e;

.field private R:Lmiuix/appcompat/view/menu/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/view/menu/e;Lmiuix/appcompat/view/menu/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    iput-object p3, p0, Lmiuix/appcompat/view/menu/i;->R:Lmiuix/appcompat/view/menu/f;

    return-void
.end method


# virtual methods
.method public G()Lmiuix/appcompat/view/menu/e;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/e;->G()Lmiuix/appcompat/view/menu/e;

    move-result-object v0

    return-object v0
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/e;->I()Z

    move-result v0

    return v0
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/e;->J()Z

    move-result v0

    return v0
.end method

.method public K()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/e;->K()Z

    move-result v0

    return v0
.end method

.method public X(Lmiuix/appcompat/view/menu/e$a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/e;->X(Lmiuix/appcompat/view/menu/e$a;)V

    return-void
.end method

.method public g(Lmiuix/appcompat/view/menu/f;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/e;->g(Lmiuix/appcompat/view/menu/f;)Z

    move-result p1

    return p1
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->R:Lmiuix/appcompat/view/menu/f;

    return-object v0
.end method

.method i(Lmiuix/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Lmiuix/appcompat/view/menu/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/view/menu/e;->i(Lmiuix/appcompat/view/menu/e;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/view/menu/e;->i(Lmiuix/appcompat/view/menu/e;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public j0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/e;->j0(Z)V

    return-void
.end method

.method public n(Lmiuix/appcompat/view/menu/f;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/e;->n(Lmiuix/appcompat/view/menu/f;)Z

    move-result p1

    return p1
.end method

.method public n0()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    return-object v0
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/e;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/e;->b0(I)Lmiuix/appcompat/view/menu/e;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/e;->c0(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/view/menu/e;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/e;->e0(I)Lmiuix/appcompat/view/menu/e;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/e;->f0(Ljava/lang/CharSequence;)Lmiuix/appcompat/view/menu/e;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/view/menu/e;->g0(Landroid/view/View;)Lmiuix/appcompat/view/menu/e;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->R:Lmiuix/appcompat/view/menu/f;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/f;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->R:Lmiuix/appcompat/view/menu/f;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/f;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->Q:Lmiuix/appcompat/view/menu/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/e;->setQwertyMode(Z)V

    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/view/menu/i;->R:Lmiuix/appcompat/view/menu/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/f;->getItemId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lmiuix/appcompat/view/menu/e;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
