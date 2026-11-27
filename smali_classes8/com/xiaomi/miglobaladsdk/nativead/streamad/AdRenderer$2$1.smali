.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->Mmddd:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$2;->Mmddd:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
