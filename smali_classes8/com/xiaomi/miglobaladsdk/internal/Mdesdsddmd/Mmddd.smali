.class Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Mddsesesmd:Ljava/lang/String;

.field private final Meeeddmedsm:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Meeeddmedsm:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Mddsesesmd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method Meeeddmedsm()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Mddsesesmd:Ljava/lang/String;

    const-string v1, "lite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method Meeeddmedsm(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Meeeddmedsm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Meeeddmedsm:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Meeeddmedsm:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
