.class Lmiuix/appcompat/view/menu/a$c;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/view/menu/a;->i(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/view/menu/HyperMenuContract$c;

.field final synthetic b:Lmiuix/appcompat/view/menu/a;


# direct methods
.method constructor <init>(Lmiuix/appcompat/view/menu/a;Lmiuix/appcompat/view/menu/HyperMenuContract$c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/view/menu/a$c;->b:Lmiuix/appcompat/view/menu/a;

    iput-object p2, p0, Lmiuix/appcompat/view/menu/a$c;->a:Lmiuix/appcompat/view/menu/HyperMenuContract$c;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/b0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/b0;->k1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a$c;->a:Lmiuix/appcompat/view/menu/HyperMenuContract$c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a$c;->a:Lmiuix/appcompat/view/menu/HyperMenuContract$c;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/k;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/b0;->o1(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/view/menu/a$c;->a:Lmiuix/appcompat/view/menu/HyperMenuContract$c;

    iget-boolean v1, v0, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->f:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Llb/b$p;->N2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->c2(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v0, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Llb/b$p;->O2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->c2(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
