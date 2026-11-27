.class Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Mddsesesmd"
.end annotation


# instance fields
.field private Mddsesesmd:Z

.field private Meeeddmedsm:Ljava/lang/String;

.field final synthetic Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

.field private Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

.field private Mmmdded:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;Ljava/lang/String;ZLcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mddsesesmd:Z

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method Meeeddmedsm()Z
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mddsesesmd:Z

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    const-string v2, "parse error, use local config"

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mddsesesmd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 8
    :cond_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    const-string v2, "tagid disable, use local config"

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    .line 11
    iput-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mddsesesmd:Z

    goto :goto_0

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 13
    :cond_5
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;

    const-string v2, "config null, use local config"

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mmmdded;->Meeeddmedsm(Ljava/lang/String;)V

    .line 18
    iput-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss$Mddsesesmd;->Mddsesesmd:Z

    :cond_7
    :goto_0
    return v1
.end method
