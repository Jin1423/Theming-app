.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic f:F

.field final synthetic g:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic h:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic i:Landroid/view/View;

.field final synthetic j:F

.field final synthetic k:F

.field final synthetic l:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

.field final synthetic m:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

.field final synthetic n:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(FIIILcom/miui/keyguard/editor/edit/base/BaseTemplateView;FLcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;FFLcom/miui/keyguard/editor/view/RoundOutlineProvider;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Lsa/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FIII",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "F",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Landroid/view/View;",
            "FF",
            "Lcom/miui/keyguard/editor/view/RoundOutlineProvider;",
            "Lcom/miui/keyguard/editor/view/RoundOutlineProvider;",
            "Lsa/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->a:F

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->c:I

    iput p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->d:I

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->f:F

    iput-object p7, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->g:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p8, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p9, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->i:Landroid/view/View;

    iput p10, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->j:F

    iput p11, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->k:F

    iput-object p12, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->l:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iput-object p13, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->m:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iput-object p14, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->n:Lsa/a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->n:Lsa/a;

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->n:Lsa/a;

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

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

    const-string p1, "process"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/s;->t(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lkotlin/ranges/s;->A(FF)F

    move-result p1

    iget p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->a:F

    mul-float/2addr p2, p1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->b:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->c:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->d:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->f:F

    add-float/2addr v2, p2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->f:F

    add-float/2addr v2, p2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->g:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->f:F

    add-float/2addr v2, p2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->g:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->f:F

    add-float/2addr v2, p2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result p2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->g:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float p2, p2

    add-float/2addr v1, p2

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->j:F

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->k:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->l:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->m:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->e:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$a;->g:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
