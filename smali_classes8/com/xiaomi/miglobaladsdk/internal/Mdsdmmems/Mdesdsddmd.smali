.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Mddsesesmd:Ljava/util/Vector;

.field private Meeeddmedsm:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm:I

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method Mddsesesmd(I)V
    .locals 2

    :try_start_0
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm:I

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method Meeeddmedsm()I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Meeeddmedsm:I

    if-eq v1, v2, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return v0
.end method

.method Meeeddmedsm(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method Meeeddmedsm(IZ)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mdesdsddmd;->Mddsesesmd:Ljava/util/Vector;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method
