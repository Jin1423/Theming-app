.class Lmiuix/bottomsheet/d$b;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/d;->y(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomsheet/d;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/d$b;->a:Lmiuix/bottomsheet/d;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 0
    .param p2    # Landroidx/core/view/accessibility/b0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    iget-object p1, p0, Lmiuix/bottomsheet/d$b;->a:Lmiuix/bottomsheet/d;

    iget-boolean p1, p1, Lmiuix/bottomsheet/d;->k:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->r1(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->r1(Z)V

    :goto_0
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/d$b;->a:Lmiuix/bottomsheet/d;

    iget-boolean v1, v0, Lmiuix/bottomsheet/d;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/bottomsheet/d;->cancel()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
