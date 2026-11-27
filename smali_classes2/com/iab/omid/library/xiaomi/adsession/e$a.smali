.class Lcom/iab/omid/library/xiaomi/adsession/e$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/xiaomi/adsession/e;->u(Lcom/iab/omid/library/xiaomi/adsession/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/iab/omid/library/xiaomi/adsession/e$c;

.field final synthetic b:Ljava/util/Timer;

.field final synthetic c:Lcom/iab/omid/library/xiaomi/adsession/e;


# direct methods
.method constructor <init>(Lcom/iab/omid/library/xiaomi/adsession/e;Lcom/iab/omid/library/xiaomi/adsession/e$c;Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/adsession/e$a;->c:Lcom/iab/omid/library/xiaomi/adsession/e;

    iput-object p2, p0, Lcom/iab/omid/library/xiaomi/adsession/e$a;->a:Lcom/iab/omid/library/xiaomi/adsession/e$c;

    iput-object p3, p0, Lcom/iab/omid/library/xiaomi/adsession/e$a;->b:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e$a;->c:Lcom/iab/omid/library/xiaomi/adsession/e;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/adsession/e;->a(Lcom/iab/omid/library/xiaomi/adsession/e;)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e$a;->a:Lcom/iab/omid/library/xiaomi/adsession/e$c;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/iab/omid/library/xiaomi/adsession/e$c;->a(Z)V

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/adsession/e$a;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
