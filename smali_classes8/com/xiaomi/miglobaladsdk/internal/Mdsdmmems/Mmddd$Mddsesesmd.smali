.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memssde(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd()V

    :goto_0
    return-void
.end method
