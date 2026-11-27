.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditView;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic f:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic g:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;IZILcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/CombineEditView;",
            "IZI",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->b:I

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->c:Z

    iput p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->d:I

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->f:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p7, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->g:Lsa/l;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->b:I

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->setTemplateStatus(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->g:Lsa/l;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->f(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->c:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->f(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->c:Z

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const-string p1, "process"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/s;->t(FF)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lkotlin/ranges/s;->A(FF)F

    move-result p1

    invoke-static {p2, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->l(Lcom/miui/keyguard/editor/edit/base/CombineEditView;F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)F

    move-result p1

    iget p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->d:I

    int-to-float p2, p2

    mul-float/2addr p1, p2

    const/4 p2, 0x1

    int-to-float p2, p2

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->g(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)F

    move-result v2

    sub-float/2addr p2, v2

    invoke-static {p2, v0}, Lkotlin/ranges/s;->t(FF)F

    move-result p2

    invoke-static {p2, v1}, Lkotlin/ranges/s;->A(FF)F

    move-result p2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$b;->f:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
