.class public Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Meeeddmedsm"
.end annotation


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private Meeeddmedsm:Z

.field Mmddd:J

.field Mmdsseem:J

.field Mmmdded:Z


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Mmdsseem:J

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Mmddd:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Mmmdded:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Mmdsseem:J

    return-void
.end method


# virtual methods
.method Meeeddmedsm(ZLjava/lang/String;)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Meeeddmedsm:Z

    .line 3
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Mmmdded:Z

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Mmddd:J

    return-void
.end method

.method Meeeddmedsm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded$Meeeddmedsm;->Meeeddmedsm:Z

    return v0
.end method
