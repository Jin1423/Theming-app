.class public Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;


# instance fields
.field private Mddsesesmd:I

.field private Meeeddmedsm:I

.field private Mmdsseem:I

.field private Mmmdded:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;-><init>(IIII)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Meeeddmedsm:I

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mddsesesmd:I

    iput p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmmdded:I

    iput p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmdsseem:I

    return-void
.end method


# virtual methods
.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Meeeddmedsm:I

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Meeeddmedsm:I

    if-eq v0, v1, :cond_1

    sub-int/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mddsesesmd:I

    iget v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mddsesesmd:I

    if-eq v0, v1, :cond_2

    sub-int/2addr v0, v1

    return v0

    :cond_2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmmdded:I

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmmdded:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Meeeddmedsm:I

    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Meeeddmedsm:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mddsesesmd:I

    iget v2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mddsesesmd:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmmdded:I

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmmdded:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Meeeddmedsm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mddsesesmd:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmmdded:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsem;->Mmdsseem:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
