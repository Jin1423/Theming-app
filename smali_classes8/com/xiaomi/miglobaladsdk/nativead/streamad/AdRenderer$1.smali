.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Landroid/widget/Button;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

.field final synthetic Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

.field final synthetic Meeeddmedsm:Landroid/widget/Button;

.field final synthetic Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

.field final synthetic Mmdsseem:Landroid/graphics/drawable/GradientDrawable;

.field final synthetic Mmmdded:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Landroid/widget/Button;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Meeeddmedsm:Landroid/widget/Button;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Mmmdded:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Mmdsseem:Landroid/graphics/drawable/GradientDrawable;

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Meeeddmedsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Meeeddmedsm:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;->Meeeddmedsm:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$1;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
