.class Landroidx/appcompat/app/z$a;
.super Landroidx/core/view/j2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/z;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/z$a;->a:Landroidx/appcompat/app/z;

    invoke-direct {p0}, Landroidx/core/view/j2;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/z$a;->a:Landroidx/appcompat/app/z;

    iget-boolean v0, p1, Landroidx/appcompat/app/z;->C:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/z;->p:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Landroidx/appcompat/app/z$a;->a:Landroidx/appcompat/app/z;

    iget-object p1, p1, Landroidx/appcompat/app/z;->m:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/z$a;->a:Landroidx/appcompat/app/z;

    iget-object p1, p1, Landroidx/appcompat/app/z;->m:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/z$a;->a:Landroidx/appcompat/app/z;

    iget-object p1, p1, Landroidx/appcompat/app/z;->m:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/z$a;->a:Landroidx/appcompat/app/z;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/z;->H:Landroidx/appcompat/view/h;

    invoke-virtual {p1}, Landroidx/appcompat/app/z;->G0()V

    iget-object p1, p0, Landroidx/appcompat/app/z$a;->a:Landroidx/appcompat/app/z;

    iget-object p1, p1, Landroidx/appcompat/app/z;->l:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/core/view/y1;->B1(Landroid/view/View;)V

    :cond_1
    return-void
.end method
