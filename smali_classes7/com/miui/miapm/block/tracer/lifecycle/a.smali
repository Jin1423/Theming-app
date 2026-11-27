.class public Lcom/miui/miapm/block/tracer/lifecycle/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/c;",
            ">;"
        }
    .end annotation
.end field

.field final b:I

.field final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/a;->b:I

    iput-object p2, p0, Lcom/miui/miapm/block/tracer/lifecycle/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJJ)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_3

    cmp-long v2, p4, v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/miui/miapm/block/tracer/lifecycle/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/miapm/block/tracer/lifecycle/c;

    if-eqz v3, :cond_2

    move-wide v4, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-virtual/range {v3 .. v9}, Lcom/miui/miapm/block/tracer/lifecycle/c;->a(JJJ)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/miui/miapm/block/tracer/lifecycle/c;

    move-object v4, v2

    move-wide v5, p2

    move-wide v7, p4

    move-wide/from16 v9, p6

    invoke-direct/range {v4 .. v10}, Lcom/miui/miapm/block/tracer/lifecycle/c;-><init>(JJJ)V

    iget-object v3, v0, Lcom/miui/miapm/block/tracer/lifecycle/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
