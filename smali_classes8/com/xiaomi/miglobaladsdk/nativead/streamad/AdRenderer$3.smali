.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

.field final synthetic Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

.field final synthetic Mmmdded:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mmmdded:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget v2, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Meeeddmedsm:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mddsesesmd:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mmmdded:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdesdsddmd:I

    const/4 v2, -0x1

    const-string v3, "AdRenderer"

    if-ne v1, v2, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "measureWidth = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mesmdeed:F

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_2

    int-to-float v1, v1

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_2
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "params.height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "params.width ========================== "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iget v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;->Mdedmesm:F

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setRadius(F)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setCardElevation(F)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;->Mmmdded:Landroid/view/View;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
