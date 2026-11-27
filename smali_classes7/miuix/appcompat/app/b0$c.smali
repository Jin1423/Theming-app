.class Lmiuix/appcompat/app/b0$c;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/b0;-><init>(Landroid/content/Context;ILmiuix/appcompat/app/b0$d;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/b0;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/b0;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/b0$c;->a:Lmiuix/appcompat/app/b0;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/b0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->h1(Z)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->k1(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->j1(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/appcompat/app/b0$c;->a:Lmiuix/appcompat/app/b0;

    invoke-static {p1}, Lmiuix/appcompat/app/b0;->z0(Lmiuix/appcompat/app/b0;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/b0$c;->a:Lmiuix/appcompat/app/b0;

    invoke-static {p1}, Lmiuix/appcompat/app/b0;->z0(Lmiuix/appcompat/app/b0;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->i1(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/b0$c;->a:Lmiuix/appcompat/app/b0;

    invoke-static {p1}, Lmiuix/appcompat/app/b0;->z0(Lmiuix/appcompat/app/b0;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->o1(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
