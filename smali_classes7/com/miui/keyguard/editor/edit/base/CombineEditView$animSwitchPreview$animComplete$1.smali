.class final Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $direction:I

.field final synthetic $endRadius:F

.field final synthetic $endStatus:I

.field final synthetic $scaleBase:F

.field final synthetic $scaleDiff:F

.field final synthetic $scaleDirection:I

.field final synthetic $scaleOutlineProvider:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

.field final synthetic $scaleView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic $transitionFunctionBar:Landroid/view/View;

.field final synthetic $transitionOutlineProvider:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

.field final synthetic $transitionView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic $xBase:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $xDiff:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;FFILcom/miui/keyguard/editor/edit/base/BaseTemplateView;IILkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/CombineEditView;ILcom/miui/keyguard/editor/view/RoundOutlineProvider;FLcom/miui/keyguard/editor/view/RoundOutlineProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleBase:F

    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDiff:F

    iput p4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDirection:I

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$xDiff:I

    iput p7, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$direction:I

    iput-object p8, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$xBase:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p9, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionFunctionBar:Landroid/view/View;

    iput-object p10, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iput p11, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$endStatus:I

    iput-object p12, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleOutlineProvider:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iput p13, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$endRadius:F

    iput-object p14, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionOutlineProvider:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 12
    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleBase:F

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDiff:F

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDirection:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleBase:F

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDiff:F

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDirection:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleBase:F

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDiff:F

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDirection:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 5
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleBase:F

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDiff:F

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDirection:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 6
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$xDiff:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$direction:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$xBase:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 7
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 8
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionFunctionBar:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->G()V

    .line 10
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$endStatus:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$xDiff:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->setPreviewOffset(I)V

    .line 11
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$endStatus:I

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->setTemplateStatus(I)V

    .line 12
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v0, v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->n(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V

    .line 13
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 14
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleOutlineProvider:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$endRadius:F

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    .line 15
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionOutlineProvider:Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$endRadius:F

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    .line 16
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 17
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$transitionView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 18
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getTemplateStatus()I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->j(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)Lcom/miui/keyguard/editor/edit/base/v0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/v0;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 20
    :goto_1
    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$direction:I

    .line 21
    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDiff:F

    .line 22
    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleDirection:I

    .line 23
    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$xBase:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v6, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$xDiff:I

    iget v7, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$scaleBase:F

    iget v8, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->$endStatus:I

    iget-object v9, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->this$0:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getPreviewOffset()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "animSwitchPreview: templateStatus="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " select="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " direction="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleDiff="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scaleDirection="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " xBase="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " xDiff="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleBase="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " endStatus="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previewOffset="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v1, "CombineEditView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView$animSwitchPreview$animComplete$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
