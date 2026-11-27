.class public Lmiuix/appcompat/internal/view/menu/o;
.super Lmiuix/appcompat/internal/view/menu/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field private Q:Lmiuix/appcompat/internal/view/menu/i;

.field private R:Lmiuix/appcompat/internal/view/menu/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/o;->R:Lmiuix/appcompat/internal/view/menu/k;

    return-void
.end method


# virtual methods
.method public G()Lmiuix/appcompat/internal/view/menu/i;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    return-object v0
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->I()Z

    move-result v0

    return v0
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/i;->J()Z

    move-result v0

    return v0
.end method

.method public W(Lmiuix/appcompat/internal/view/menu/i$b;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/i;->W(Lmiuix/appcompat/internal/view/menu/i$b;)V

    return-void
.end method

.method public clearHeader()V
    .locals 0

    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/i;->g(Lmiuix/appcompat/internal/view/menu/k;)Z

    move-result p1

    return p1
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->R:Lmiuix/appcompat/internal/view/menu/k;

    return-object v0
.end method

.method public h(Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/i;->h(Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/view/menu/i;->h(Lmiuix/appcompat/internal/view/menu/i;Landroid/view/MenuItem;)Z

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

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/i;->j0(Z)V

    return-void
.end method

.method public m(Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/i;->m(Lmiuix/appcompat/internal/view/menu/k;)Z

    move-result p1

    return p1
.end method

.method public o0()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    return-object v0
.end method

.method public p0(Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;->c0(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;->c0(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/i;->x()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;->f0(Ljava/lang/CharSequence;)Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;->f0(Ljava/lang/CharSequence;)Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/i;->g0(Landroid/view/View;)Lmiuix/appcompat/internal/view/menu/i;

    return-object p0
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->R:Lmiuix/appcompat/internal/view/menu/k;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/k;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->R:Lmiuix/appcompat/internal/view/menu/k;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/k;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->Q:Lmiuix/appcompat/internal/view/menu/i;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/i;->setQwertyMode(Z)V

    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/o;->R:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/k;->getItemId()I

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

    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/i;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
