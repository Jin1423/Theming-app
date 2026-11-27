.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Meeeddmedsm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Ljava/lang/String;

.field final synthetic Meeeddmedsm:Z

.field final synthetic Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iput-boolean p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;->Meeeddmedsm:Z

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;->Mddsesesmd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Meeeddmedsm(Z)V
    .locals 3

    const-string v0, "NativeAdManagerInternal"

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "init success"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;->Meeeddmedsm:Z

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(ZLjava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mdsdmmems;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "InitRetry error"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
