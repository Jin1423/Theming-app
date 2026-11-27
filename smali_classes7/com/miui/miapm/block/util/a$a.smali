.class Lcom/miui/miapm/block/util/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/miapm/block/util/a$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/miapm/block/util/a$c;Lcom/miui/miapm/block/util/a$c;)I
    .locals 3

    iget-object p1, p1, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-virtual {p1}, Lcom/miui/miapm/block/util/StatUtil$d;->b()J

    move-result-wide v0

    iget-object p1, p2, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-virtual {p1}, Lcom/miui/miapm/block/util/StatUtil$d;->b()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/miui/miapm/block/util/a$c;

    check-cast p2, Lcom/miui/miapm/block/util/a$c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/miapm/block/util/a$a;->a(Lcom/miui/miapm/block/util/a$c;Lcom/miui/miapm/block/util/a$c;)I

    move-result p1

    return p1
.end method
