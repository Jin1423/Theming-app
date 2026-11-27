.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xout/XTranspantActivity$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->dislikeAndReport(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDislikeDismiss()V
    .locals 0

    return-void
.end method

.method public onDislikeSelected(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    return-void
.end method

.method public onDislikeShow()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "DISLIKE_SHOW"

    invoke-static {v0, v3, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Ljava/lang/String;ZZ)V

    return-void
.end method
