.class public final Lcom/miui/keyguard/editor/edit/base/e2$b;
.super Lcom/miui/keyguard/editor/edit/view/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/e2;-><init>(Landroid/widget/FrameLayout;ILcom/miui/keyguard/editor/edit/base/f1;ZILcom/miui/keyguard/editor/edit/style/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/keyguard/editor/edit/base/f1;

.field final synthetic e:Z

.field final synthetic f:Lcom/miui/keyguard/editor/edit/base/e2;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/f1;ZLcom/miui/keyguard/editor/edit/base/e2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/f1;",
            "Z",
            "Lcom/miui/keyguard/editor/edit/base/e2;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->d:Lcom/miui/keyguard/editor/edit/base/f1;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->e:Z

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->f:Lcom/miui/keyguard/editor/edit/base/e2;

    invoke-direct {p0, p4}, Lcom/miui/keyguard/editor/edit/view/g;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->Y0:I

    return v0
.end method

.method public s(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/g;->s(Landroid/view/View;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->E6:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->f:Lcom/miui/keyguard/editor/edit/base/e2;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->e:Z

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/e2;->u()Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/e2;->r()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz p1, :cond_4

    instance-of p2, p1, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    if-eqz p2, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/miui/keyguard/editor/view/FilterIconLayout;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$g;->h6:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/FilterIconLayout;->setRadius(F)V

    :cond_4
    return-void
.end method

.method public w(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/view/s;->w(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->d:Lcom/miui/keyguard/editor/edit/base/f1;

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/e2;->t()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/e2;->q()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x14

    invoke-interface {p1, v1, v0}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/e2$b;->f:Lcom/miui/keyguard/editor/edit/base/e2;

    invoke-static {}, Lcom/miui/keyguard/editor/edit/base/e2;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/e2;->B(I)V

    :cond_1
    return-void
.end method
