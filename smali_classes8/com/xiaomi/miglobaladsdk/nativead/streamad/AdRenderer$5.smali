.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private Mddsesesmd:Z

.field final synthetic Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

.field private Meeeddmedsm:I

.field final synthetic Mmddd:Landroid/view/View;

.field final synthetic Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

.field private Mmmdded:I


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmddd:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mddsesesmd:Z

    const/16 p1, 0xa

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmmdded:I

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmmdded:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmmdded:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmddd:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "measureWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdRenderer"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Meeeddmedsm:I

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmddd:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mddsesesmd:Z

    :cond_2
    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Meeeddmedsm:I

    int-to-float v1, v1

    const v2, 0x3ff47ae1    # 1.91f

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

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

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setCardElevation(F)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mddsesesmd:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$5;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
