.class public Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mmdsseem"
.end annotation


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;

.field private Meeeddmedsm:I

.field private Memsdded:Z

.field private Memsmmmmmem:I

.field private Mmddd:Lokhttp3/r$a;

.field private Mmdsseem:[B

.field private Mmmdded:Ljava/util/HashMap;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmmdded:Ljava/util/HashMap;

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Memsdded:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Memsmmmmmem:I

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mddsesesmd()Ljava/lang/String;

    move-result-object v0

    const-string v2, "User-Agent"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mddsesesmd:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;

    return-object p0
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm:I

    return p0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmmdded:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public Mddsesesmd()Lokhttp3/r$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmddd:Lokhttp3/r$a;

    return-object v0
.end method

.method public Meeeddmedsm(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Meeeddmedsm:I

    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mddsesesmd:Ljava/lang/String;

    return-void
.end method

.method public Meeeddmedsm(Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmmdded:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Meeeddmedsm(Lokhttp3/r$a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmddd:Lokhttp3/r$a;

    return-void
.end method

.method public Meeeddmedsm()[B
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;->Mmdsseem:[B

    return-object v0
.end method
