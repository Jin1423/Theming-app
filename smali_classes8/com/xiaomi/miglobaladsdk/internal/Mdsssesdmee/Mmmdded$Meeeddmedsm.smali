.class Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;)I
    .locals 0

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;->Mddsesesmd:I

    iget p2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;->Mddsesesmd:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;

    check-cast p2, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;Lcom/xiaomi/miglobaladsdk/internal/Mdsssesdmee/Mmmdded$Mdesdsddmd;)I

    move-result p1

    return p1
.end method
