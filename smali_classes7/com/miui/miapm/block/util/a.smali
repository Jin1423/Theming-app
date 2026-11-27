.class public Lcom/miui/miapm/block/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/util/a$c;,
        Lcom/miui/miapm/block/util/a$b;
    }
.end annotation


# static fields
.field private static final F:Ljava/lang/String; = "MiAPM.ProcessCpuTracker"

.field private static final G:I = 0x2

.field private static final H:I = 0x3

.field private static final I:I = 0x4

.field private static final J:I = 0x5

.field private static final K:I = 0x6

.field private static final L:I = 0x7

.field private static final M:I = 0x8

.field private static final N:I = 0x0

.field private static final O:I = 0x1

.field private static final P:I = 0x2

.field private static final Q:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/miui/miapm/block/util/a$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Z

.field private final B:Lcom/miui/miapm/block/util/a$c;

.field private final C:J

.field private final D:Z

.field private E:Z

.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private e:[F

.field private f:[F

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miapm/block/util/a$a;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/a$a;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/util/a;->Q:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/miapm/block/util/a;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/miui/miapm/block/util/a;->a:F

    .line 4
    iput v0, p0, Lcom/miui/miapm/block/util/a;->b:F

    .line 5
    iput v0, p0, Lcom/miui/miapm/block/util/a;->c:F

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/miui/miapm/block/util/a;->d:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/miui/miapm/block/util/a;->E:Z

    .line 8
    iput-wide p1, p0, Lcom/miui/miapm/block/util/a;->C:J

    .line 9
    iput-boolean p3, p0, Lcom/miui/miapm/block/util/a;->D:Z

    .line 10
    new-instance p3, Lcom/miui/miapm/block/util/a$c;

    invoke-direct {p3, p1, p2, v0}, Lcom/miui/miapm/block/util/a$c;-><init>(JZ)V

    iput-object p3, p0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    return-void
.end method

.method private b(JLcom/miui/miapm/block/util/a$c;)V
    .locals 6

    invoke-static {p1, p2}, Lcom/miui/miapm/block/util/StatUtil;->b(J)Lcom/miui/miapm/block/util/StatUtil$c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/miui/miapm/block/util/a;->E:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sched changed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/miapm/block/util/StatUtil$c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiAPM.ProcessCpuTracker"

    invoke-static {v1, p2, v0}, Lcom/miui/miapm/common/base/util/e;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p3, Lcom/miui/miapm/block/util/a$c;->h:Lcom/miui/miapm/block/util/StatUtil$c;

    iget-object p3, p3, Lcom/miui/miapm/block/util/a$c;->i:Lcom/miui/miapm/block/util/StatUtil$c;

    iget-wide v0, p2, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    goto :goto_0

    :cond_2
    iget-wide v4, p1, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    sub-long v0, v4, v0

    :goto_0
    iput-wide v0, p3, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    iget-wide v0, p2, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    goto :goto_1

    :cond_3
    iget-wide v4, p1, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    sub-long v0, v4, v0

    :goto_1
    iput-wide v0, p3, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    iget-wide v0, p2, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    iget-wide v0, p1, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    goto :goto_2

    :cond_4
    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    sub-long v0, v2, v0

    :goto_2
    iput-wide v0, p3, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    iget v0, p2, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_5

    iget v0, p1, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    goto :goto_3

    :cond_5
    iget v1, p1, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    sub-float v0, v1, v0

    :goto_3
    iput v0, p3, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    invoke-virtual {p2, p1}, Lcom/miui/miapm/block/util/StatUtil$c;->a(Lcom/miui/miapm/block/util/StatUtil$c;)Lcom/miui/miapm/block/util/StatUtil$c;

    return-void
.end method

.method private c(Ljava/lang/String;Lcom/miui/miapm/block/util/a$c;)V
    .locals 3

    invoke-static {p1}, Lcom/miui/miapm/block/util/StatUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/block/util/a;->E:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SchedStat changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiAPM.ProcessCpuTracker"

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p2, Lcom/miui/miapm/block/util/a$c;->j:Ljava/lang/String;

    return-void
.end method

.method private d(Ljava/lang/String;Lcom/miui/miapm/block/util/a$c;)V
    .locals 8

    invoke-static {p1}, Lcom/miui/miapm/block/util/StatUtil;->o(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/miapm/block/util/a;->E:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stats changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/miapm/block/util/StatUtil$d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiAPM.ProcessCpuTracker"

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p2, Lcom/miui/miapm/block/util/a$c;->k:J

    sub-long v2, v0, v2

    iput-wide v2, p2, Lcom/miui/miapm/block/util/a$c;->l:J

    iput-wide v0, p2, Lcom/miui/miapm/block/util/a$c;->k:J

    iget-object v0, p2, Lcom/miui/miapm/block/util/a$c;->f:Lcom/miui/miapm/block/util/StatUtil$d;

    iget-object v1, p2, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    iget-object v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/miui/miapm/block/util/a;->D:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    :goto_0
    iput-object v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    goto :goto_1

    :cond_4
    iget-wide v6, p1, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    sub-long v2, v6, v2

    :goto_1
    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_5

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    goto :goto_2

    :cond_5
    iget-wide v6, p1, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    sub-long v2, v6, v2

    :goto_2
    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    goto :goto_3

    :cond_6
    iget-wide v6, p1, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    sub-long v2, v6, v2

    :goto_3
    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_7

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    goto :goto_4

    :cond_7
    iget-wide v6, p1, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    sub-long v2, v6, v2

    :goto_4
    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_8

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    goto :goto_5

    :cond_8
    iget-wide v6, p1, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    sub-long v2, v6, v2

    :goto_5
    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    goto :goto_6

    :cond_9
    iget-wide v4, p1, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    sub-long v2, v4, v2

    :goto_6
    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    iget-wide v2, p1, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    iput-wide v2, v1, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    iget-object p2, p2, Lcom/miui/miapm/block/util/a$c;->f:Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-virtual {p2, p1}, Lcom/miui/miapm/block/util/StatUtil$d;->a(Lcom/miui/miapm/block/util/StatUtil$d;)Lcom/miui/miapm/block/util/StatUtil$d;

    return-void
.end method

.method private e(JLjava/util/ArrayList;)Lcom/miui/miapm/block/util/a$c;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/miui/miapm/block/util/a$c;",
            ">;)",
            "Lcom/miui/miapm/block/util/a$c;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miapm/block/util/a$c;

    iget-wide v1, v0, Lcom/miui/miapm/block/util/a$c;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private l(Ljava/io/PrintWriter;JLjava/lang/String;Ljava/lang/String;JJJJJJJJLjava/lang/String;)V
    .locals 19

    move-object/from16 v6, p1

    move-wide/from16 v7, p12

    move-wide/from16 v9, p14

    move-wide/from16 v11, p16

    move-wide/from16 v13, p20

    const-wide/16 v15, 0x0

    cmp-long v0, p6, v15

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    move-wide/from16 v17, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v17, p6

    :goto_0
    add-long v2, p8, p10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, v17

    invoke-direct/range {v0 .. v5}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v0, "% "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    cmp-long v0, p2, v15

    if-ltz v0, :cond_1

    invoke-virtual/range {p1 .. p3}, Ljava/io/PrintWriter;->print(J)V

    const-string v0, "/"

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-wide/from16 p4, p8

    move-wide/from16 p6, v17

    invoke-direct/range {p2 .. p7}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v0, "% user + "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-wide/from16 p4, p10

    invoke-direct/range {p2 .. p7}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v0, "% kernel"

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    cmp-long v2, v7, v0

    if-nez v2, :cond_2

    cmp-long v3, v9, v0

    if-eqz v3, :cond_4

    :cond_2
    const-string v3, " /faults:"

    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " "

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Ljava/io/PrintWriter;->print(J)V

    const-string v2, " minor"

    invoke-virtual {v6, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_3
    cmp-long v2, v9, v0

    if-eqz v2, :cond_4

    invoke-virtual {v6, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, Ljava/io/PrintWriter;->print(J)V

    const-string v2, " major"

    invoke-virtual {v6, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_4
    invoke-static/range {p22 .. p22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, " /schedstat: "

    invoke-virtual {v6, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-virtual {v6, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_5
    cmp-long v0, v13, v0

    if-eqz v0, :cond_6

    const-string v0, " /task_cpu: "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v6, v13, v14}, Ljava/io/PrintWriter;->print(J)V

    :cond_6
    const-wide/32 v0, -0x80000000

    cmp-long v0, v11, v0

    if-eqz v0, :cond_7

    const-string v0, " /priority: "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v6, v11, v12}, Ljava/io/PrintWriter;->print(J)V

    :cond_7
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v11, v0

    if-eqz v0, :cond_8

    const-string v0, " nice: "

    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move-wide/from16 v0, p18

    invoke-virtual {v6, v0, v1}, Ljava/io/PrintWriter;->print(J)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    new-instance v15, Ljava/io/PrintWriter;

    move-object v1, v15

    const/4 v2, 0x0

    invoke-direct {v15, v14, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->i()J

    move-result-wide v10

    iget-wide v2, v13, Lcom/miui/miapm/block/util/a$c;->a:J

    iget-object v8, v13, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    iget-object v4, v8, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    iget-object v5, v8, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    iget-wide v6, v13, Lcom/miui/miapm/block/util/a$c;->l:J

    move-object/from16 v16, v13

    iget-wide v12, v8, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    mul-long/2addr v12, v10

    move-object/from16 v23, v0

    move-object v0, v8

    move-wide v8, v12

    iget-wide v12, v0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    mul-long/2addr v10, v12

    iget-wide v12, v0, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    move-object/from16 v24, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-wide/from16 v27, v2

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    move-wide/from16 v18, v2

    const-wide/16 v20, -0x1

    iget-object v0, v1, Lcom/miui/miapm/block/util/a$c;->j:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-wide/from16 v2, v27

    invoke-direct/range {v0 .. v22}, Lcom/miui/miapm/block/util/a;->l(Ljava/io/PrintWriter;JLjava/lang/String;Ljava/lang/String;JJJJJJJJLjava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual/range {v25 .. v25}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private n(Ljava/io/PrintWriter;JJ)V
    .locals 3

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    div-long/2addr p2, p4

    const-wide/16 p4, 0xa

    div-long v0, p2, p4

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(J)V

    cmp-long v2, v0, p4

    if-gez v2, :cond_0

    mul-long/2addr v0, p4

    sub-long/2addr p2, v0

    const-wide/16 p4, 0x0

    cmp-long p4, p2, p4

    if-eqz p4, :cond_0

    const/16 p4, 0x2e

    invoke-virtual {p1, p4}, Ljava/io/PrintWriter;->print(C)V

    invoke-virtual {p1, p2, p3}, Ljava/io/PrintWriter;->print(J)V

    :cond_0
    return-void
.end method

.method private p()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v7, Ljava/io/PrintWriter;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    iget-wide v1, p0, Lcom/miui/miapm/block/util/a;->t:J

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->u:J

    add-long/2addr v1, v3

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->v:J

    add-long/2addr v1, v3

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->w:J

    add-long/2addr v1, v3

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->x:J

    add-long/2addr v1, v3

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->y:J

    add-long/2addr v1, v3

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->z:J

    add-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    move-wide v8, v1

    const-string v1, "System TOTAL: "

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->t:J

    move-object v1, p0

    move-object v2, v7

    move-wide v5, v8

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v1, "% user + "

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->u:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v1, "% nice + "

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->v:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v1, "% kernel + "

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->w:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v1, "% iowait + "

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->x:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v1, "% irq + "

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->y:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v1, "% softirq + "

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->z:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/util/a;->n(Ljava/io/PrintWriter;JJ)V

    const-string v1, "% idle"

    invoke-virtual {v7, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private q()Ljava/lang/String;
    .locals 33

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    move-object/from16 v15, p0

    iget-object v13, v15, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iget-object v3, v13, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->i()J

    move-result-wide v24

    :goto_0
    if-ge v1, v14, :cond_1

    iget-object v3, v13, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/miui/miapm/block/util/a$c;

    iget-object v3, v11, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    iget-object v3, v3, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    const-string v4, "miapm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v28, v0

    move v0, v1

    move-object/from16 v26, v2

    move-object/from16 v31, v13

    move/from16 v32, v14

    goto :goto_1

    :cond_0
    iget-wide v3, v11, Lcom/miui/miapm/block/util/a$c;->a:J

    iget-object v12, v11, Lcom/miui/miapm/block/util/a$c;->g:Lcom/miui/miapm/block/util/StatUtil$d;

    iget-object v5, v12, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    iget-object v6, v12, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    iget-wide v7, v11, Lcom/miui/miapm/block/util/a$c;->l:J

    iget-wide v9, v12, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    mul-long v9, v9, v24

    move/from16 v27, v1

    move-object/from16 v26, v2

    iget-wide v1, v12, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    mul-long v1, v1, v24

    move-object/from16 v28, v0

    move-wide/from16 v29, v3

    move-object v0, v11

    move-object v3, v12

    move-wide v11, v1

    iget-wide v1, v3, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    move-object/from16 v31, v13

    move/from16 v32, v14

    move-wide v13, v1

    iget-wide v1, v3, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    move-wide v15, v1

    iget-wide v1, v3, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    move-wide/from16 v17, v1

    iget-wide v1, v3, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    move-wide/from16 v19, v1

    iget-wide v1, v3, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    move-wide/from16 v21, v1

    iget-object v0, v0, Lcom/miui/miapm/block/util/a$c;->j:Ljava/lang/String;

    move-object/from16 v23, v0

    move/from16 v0, v27

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    move-wide/from16 v3, v29

    invoke-direct/range {v1 .. v23}, Lcom/miui/miapm/block/util/a;->l(Ljava/io/PrintWriter;JLjava/lang/String;Ljava/lang/String;JJJJJJJJLjava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    move-object/from16 v2, v26

    move-object/from16 v0, v28

    move-object/from16 v13, v31

    move/from16 v14, v32

    goto :goto_0

    :cond_1
    move-object/from16 v28, v0

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual/range {v28 .. v28}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private r(J)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v3, "CPU usage from "

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->h:J

    cmp-long v5, p1, v3

    const-string v6, "ms to "

    if-lez v5, :cond_0

    sub-long v3, p1, v3

    invoke-virtual {v2, v3, v4}, Ljava/io/PrintWriter;->print(J)V

    invoke-virtual {v2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->g:J

    sub-long/2addr p1, v3

    invoke-virtual {v2, p1, p2}, Ljava/io/PrintWriter;->print(J)V

    const-string p1, "ms ago"

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sub-long/2addr v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/io/PrintWriter;->print(J)V

    invoke-virtual {v2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->g:J

    sub-long/2addr v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/io/PrintWriter;->print(J)V

    const-string p1, "ms later"

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_0
    const-string p1, " ("

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p1, Ljava/util/Date;

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->l:J

    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, " to "

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p1, Ljava/util/Date;

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->k:J

    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Lcom/miui/miapm/block/util/a;->g:J

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->h:J

    sub-long/2addr p1, v3

    iget-wide v3, p0, Lcom/miui/miapm/block/util/a;->i:J

    iget-wide v5, p0, Lcom/miui/miapm/block/util/a;->j:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const-wide/16 v7, 0x64

    if-lez v0, :cond_1

    mul-long/2addr p1, v7

    div-long v5, p1, v3

    :cond_1
    const-string p1, " with "

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v7, v5

    :goto_1
    invoke-virtual {v2, v7, v8}, Ljava/io/PrintWriter;->print(J)V

    const-string p1, "% awake"

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, ":"

    invoke-virtual {v2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private t()I
    .locals 1

    invoke-static {}, Lcom/miui/miapm/block/util/StatUtil;->j()I

    move-result v0

    iput v0, p0, Lcom/miui/miapm/block/util/a;->d:I

    return v0
.end method

.method private u()V
    .locals 1

    iget v0, p0, Lcom/miui/miapm/block/util/a;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/util/StatUtil;->f(I)[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/block/util/a;->e:[F

    iget v0, p0, Lcom/miui/miapm/block/util/a;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/util/StatUtil;->h(I)[F

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/block/util/a;->f:[F

    return-void
.end method

.method private w()V
    .locals 4

    const-string v0, "/proc/loadavg"

    invoke-virtual {p0, v0}, Lcom/miui/miapm/block/util/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v3, p0, Lcom/miui/miapm/block/util/a;->a:F

    cmpl-float v3, v1, v3

    if-nez v3, :cond_0

    iget v3, p0, Lcom/miui/miapm/block/util/a;->b:F

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    iget v3, p0, Lcom/miui/miapm/block/util/a;->c:F

    cmpl-float v3, v0, v3

    if-eqz v3, :cond_1

    :cond_0
    iput v1, p0, Lcom/miui/miapm/block/util/a;->a:F

    iput v2, p0, Lcom/miui/miapm/block/util/a;->b:F

    iput v0, p0, Lcom/miui/miapm/block/util/a;->c:F

    :cond_1
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-static {p1}, Lcom/miui/miapm/block/util/StatUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(J)Lcom/miui/miapm/block/util/a$b;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Lcom/miui/miapm/block/util/a;->r(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/miapm/block/util/a;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/miapm/block/util/a;->p()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const-string p1, ""

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/miui/miapm/block/util/a;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/miapm/block/util/a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/miui/miapm/block/util/a;->m()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    invoke-virtual {p0, p1}, Lcom/miui/miapm/block/util/a;->o(Lcom/miui/miapm/block/util/a$c;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, Lcom/miui/miapm/block/util/a;->q()Ljava/lang/String;

    move-result-object v9

    iget-boolean p1, p0, Lcom/miui/miapm/block/util/a;->E:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Get All State Time: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MiAPM.ProcessCpuTracker"

    invoke-static {v0, p1, p2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/miui/miapm/block/util/a$b;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/miui/miapm/block/util/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public g()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/miapm/block/util/StatUtil$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iget-object v1, v0, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, v0, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/miapm/block/util/a$c;

    iget-object v4, v4, Lcom/miui/miapm/block/util/a$c;->f:Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/block/util/a;->A:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lcom/miui/miapm/block/util/a;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/miui/miapm/block/util/a;->e:[F

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/miapm/block/util/a;->f:[F

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v3, "Number: "

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, p0, Lcom/miui/miapm/block/util/a;->d:I

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->println(I)V

    iget-object v3, p0, Lcom/miui/miapm/block/util/a;->f:[F

    array-length v4, v3

    move v5, v2

    :goto_0
    const-string v6, "]"

    const-string v7, "offline"

    const-string v8, "["

    const-string v9, " "

    const/high16 v10, -0x40800000    # -1.0f

    if-ge v5, v4, :cond_4

    aget v11, v3, v5

    cmpl-float v11, v11, v10

    if-eqz v11, :cond_3

    const-string v3, "Max frequency(GHZ):"

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/miui/miapm/block/util/a;->f:[F

    array-length v4, v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v1, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v1, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/miapm/block/util/a;->f:[F

    aget v4, v4, v3

    cmpl-float v5, v4, v10

    if-nez v5, :cond_1

    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->print(F)V

    :goto_2
    invoke-virtual {v1, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/PrintWriter;->println()V

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/miui/miapm/block/util/a;->e:[F

    array-length v4, v3

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_7

    aget v11, v3, v5

    cmpl-float v11, v11, v10

    if-eqz v11, :cond_6

    const-string v3, "Current Frequency(GHZ):"

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_5
    iget-object v3, p0, Lcom/miui/miapm/block/util/a;->e:[F

    array-length v3, v3

    if-ge v2, v3, :cond_7

    invoke-virtual {v1, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v1, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/miapm/block/util/a;->e:[F

    aget v3, v3, v2

    cmpl-float v4, v3, v10

    if-nez v4, :cond_5

    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(F)V

    :goto_6
    invoke-virtual {v1, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_7
    const-string v0, ""

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/miui/miapm/block/util/a;->a:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/miapm/block/util/a;->b:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/miapm/block/util/a;->c:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    iget v2, p0, Lcom/miui/miapm/block/util/a;->a:F

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(F)V

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, p0, Lcom/miui/miapm/block/util/a;->b:F

    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(F)V

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v2, p0, Lcom/miui/miapm/block/util/a;->c:F

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(F)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public final k(J)Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/miui/miapm/block/util/a;->f(J)Lcom/miui/miapm/block/util/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/block/util/a$b;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/miui/miapm/block/util/a$c;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/miui/miapm/block/util/a$c;->i:Lcom/miui/miapm/block/util/StatUtil$c;

    invoke-virtual {v0}, Lcom/miui/miapm/block/util/StatUtil$c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string v2, "Sched:"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v2, "voluntary_switches : "

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/miui/miapm/block/util/a$c;->i:Lcom/miui/miapm/block/util/StatUtil$c;

    iget-wide v2, v2, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintWriter;->println(J)V

    const-string v2, "involuntary_switches : "

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/miui/miapm/block/util/a$c;->i:Lcom/miui/miapm/block/util/StatUtil$c;

    iget-wide v2, v2, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintWriter;->println(J)V

    const-string v2, "iowait_count : "

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/miui/miapm/block/util/a$c;->i:Lcom/miui/miapm/block/util/StatUtil$c;

    iget-wide v2, v2, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintWriter;->println(J)V

    const-string v2, "iowait_sum : "

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/miui/miapm/block/util/a$c;->i:Lcom/miui/miapm/block/util/StatUtil$c;

    iget p1, p1, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(F)V

    const-string p1, "ms"

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public s()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/miapm/block/util/a;->v()V

    invoke-direct {p0}, Lcom/miui/miapm/block/util/a;->w()V

    invoke-direct {p0}, Lcom/miui/miapm/block/util/a;->t()I

    invoke-direct {p0}, Lcom/miui/miapm/block/util/a;->u()V

    iget-boolean v2, p0, Lcom/miui/miapm/block/util/a;->E:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Collect All State Time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiAPM.ProcessCpuTracker"

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "/proc/stat"

    invoke-virtual {v0, v7}, Lcom/miui/miapm/block/util/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const-string v8, "MiAPM.ProcessCpuTracker"

    if-eqz v7, :cond_1

    const/4 v11, 0x2

    aget-object v11, v7, v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x3

    aget-object v13, v7, v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v15, 0x4

    aget-object v15, v7, v15

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v15, 0x5

    aget-object v15, v7, v15

    move-wide/from16 v17, v5

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v15, 0x6

    aget-object v15, v7, v15

    move-wide/from16 v19, v3

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v15, 0x7

    aget-object v15, v7, v15

    move-wide/from16 v21, v1

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v15, 0x8

    aget-object v7, v7, v15

    move-object v15, v8

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-wide/from16 v23, v5

    iget-wide v5, v0, Lcom/miui/miapm/block/util/a;->m:J

    sub-long v5, v11, v5

    long-to-int v5, v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/miui/miapm/block/util/a;->t:J

    iget-wide v5, v0, Lcom/miui/miapm/block/util/a;->n:J

    sub-long v5, v13, v5

    long-to-int v5, v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/miui/miapm/block/util/a;->u:J

    iget-wide v5, v0, Lcom/miui/miapm/block/util/a;->o:J

    sub-long v5, v9, v5

    long-to-int v5, v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/miui/miapm/block/util/a;->v:J

    iget-wide v5, v0, Lcom/miui/miapm/block/util/a;->p:J

    sub-long v5, v3, v5

    long-to-int v5, v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/miui/miapm/block/util/a;->w:J

    iget-wide v5, v0, Lcom/miui/miapm/block/util/a;->q:J

    sub-long v5, v1, v5

    long-to-int v5, v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/miui/miapm/block/util/a;->x:J

    iget-wide v5, v0, Lcom/miui/miapm/block/util/a;->r:J

    sub-long v5, v7, v5

    long-to-int v5, v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/miui/miapm/block/util/a;->y:J

    iget-wide v5, v0, Lcom/miui/miapm/block/util/a;->s:J

    sub-long v5, v23, v5

    long-to-int v5, v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/miui/miapm/block/util/a;->z:J

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/miui/miapm/block/util/a;->A:Z

    iget-boolean v5, v0, Lcom/miui/miapm/block/util/a;->E:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Total usertime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " nicetime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " systemtime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " idletime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v25, v9

    move-wide/from16 v9, v23

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " iowaittime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " irqtime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " softirqtime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v15

    const/4 v6, 0x0

    new-array v15, v6, [Ljava/lang/Object;

    move-object/from16 v6, v16

    invoke-static {v6, v5, v15}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Rel: UserTime:"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/miui/miapm/block/util/a;->t:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " NiceTime:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/miui/miapm/block/util/a;->u:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " SystemTime:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/miui/miapm/block/util/a;->v:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " IoWaitTime:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/miui/miapm/block/util/a;->w:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " IrqTime:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/miui/miapm/block/util/a;->x:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " SoftIrqTime:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/miui/miapm/block/util/a;->y:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " IdleTime:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/miui/miapm/block/util/a;->z:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v10}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v25, v9

    move-object v6, v15

    :goto_0
    iput-wide v11, v0, Lcom/miui/miapm/block/util/a;->m:J

    iput-wide v13, v0, Lcom/miui/miapm/block/util/a;->n:J

    move-wide/from16 v9, v25

    iput-wide v9, v0, Lcom/miui/miapm/block/util/a;->o:J

    iput-wide v3, v0, Lcom/miui/miapm/block/util/a;->p:J

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->q:J

    iput-wide v7, v0, Lcom/miui/miapm/block/util/a;->r:J

    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->s:J

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v1

    move-wide/from16 v19, v3

    move-wide/from16 v17, v5

    move-object v6, v8

    :goto_1
    iget-wide v1, v0, Lcom/miui/miapm/block/util/a;->g:J

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->h:J

    move-wide/from16 v1, v21

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->g:J

    iget-wide v1, v0, Lcom/miui/miapm/block/util/a;->i:J

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->j:J

    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->i:J

    iget-wide v1, v0, Lcom/miui/miapm/block/util/a;->k:J

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->l:J

    move-wide/from16 v1, v17

    iput-wide v1, v0, Lcom/miui/miapm/block/util/a;->k:J

    const-string v1, "/proc/self/stat"

    iget-object v2, v0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    invoke-direct {v0, v1, v2}, Lcom/miui/miapm/block/util/a;->d(Ljava/lang/String;Lcom/miui/miapm/block/util/a$c;)V

    iget-object v1, v0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iget-object v2, v1, Lcom/miui/miapm/block/util/a$c;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/miui/miapm/block/util/a;->c(Ljava/lang/String;Lcom/miui/miapm/block/util/a$c;)V

    iget-object v1, v0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iget-wide v2, v1, Lcom/miui/miapm/block/util/a$c;->a:J

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/miapm/block/util/a;->b(JLcom/miui/miapm/block/util/a$c;)V

    iget-object v1, v0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iget-object v1, v1, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iget-object v2, v2, Lcom/miui/miapm/block/util/a$c;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_4

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-boolean v5, v0, Lcom/miui/miapm/block/util/a;->E:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "threadId: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v10}, Lcom/miui/miapm/common/base/util/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    iget-object v5, v0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iget-object v5, v5, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v7, v8, v5}, Lcom/miui/miapm/block/util/a;->e(JLjava/util/ArrayList;)Lcom/miui/miapm/block/util/a$c;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lcom/miui/miapm/block/util/a$c;

    const/4 v10, 0x1

    invoke-direct {v5, v7, v8, v10}, Lcom/miui/miapm/block/util/a$c;-><init>(JZ)V

    goto :goto_4

    :cond_3
    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lcom/miui/miapm/block/util/a$c;->b:Ljava/lang/String;

    invoke-direct {v0, v7, v5}, Lcom/miui/miapm/block/util/a;->d(Ljava/lang/String;Lcom/miui/miapm/block/util/a$c;)V

    iget-object v7, v5, Lcom/miui/miapm/block/util/a$c;->c:Ljava/lang/String;

    invoke-direct {v0, v7, v5}, Lcom/miui/miapm/block/util/a;->c(Ljava/lang/String;Lcom/miui/miapm/block/util/a$c;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/miui/miapm/block/util/a;->B:Lcom/miui/miapm/block/util/a$c;

    iput-object v2, v1, Lcom/miui/miapm/block/util/a$c;->e:Ljava/util/ArrayList;

    sget-object v1, Lcom/miui/miapm/block/util/a;->Q:Ljava/util/Comparator;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    return-void
.end method
