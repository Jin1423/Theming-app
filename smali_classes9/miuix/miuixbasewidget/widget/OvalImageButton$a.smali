.class Lmiuix/miuixbasewidget/widget/OvalImageButton$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/OvalImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/miuixbasewidget/widget/OvalImageButton;


# direct methods
.method constructor <init>(Lmiuix/miuixbasewidget/widget/OvalImageButton;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->hasThemeType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    iget v0, v0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->z(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Z

    move-result v0

    return v0
.end method

.method public b(Z)Lmiuix/core/util/k$b;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->A(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/core/util/l;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->A(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/core/util/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/core/util/l;->d(Z)Lmiuix/core/util/k$b;

    move-result-object v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {v1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->A(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/core/util/l;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/core/util/l;->e(Z)Lmiuix/core/util/k$c;

    move-result-object p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Lmiuix/core/util/k$b;

    invoke-direct {v0, p1}, Lmiuix/core/util/k$b;-><init>(Lmiuix/core/util/k$c;)V

    :cond_1
    return-object v0
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$a;->a:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
