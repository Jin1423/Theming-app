.class public Lcom/miui/miapm/block/util/StatUtil$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/util/StatUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final m:I = -0x1


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    const-string v0, "_"

    iput-object v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    const-wide/32 v2, -0x80000000

    iput-wide v2, p0, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    const-wide/32 v2, 0x7fffffff

    iput-wide v2, p0, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/block/util/StatUtil$d;)Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    iput-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    return-object p0
.end method

.method public b()J
    .locals 4

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    iget-wide v2, p0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public c()J
    .locals 4

    iget-wide v0, p0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    iget-wide v2, p0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " utime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " stime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cutime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cstime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " minor_faults: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " major_faults: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " nice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " start_time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " task_cpu: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
