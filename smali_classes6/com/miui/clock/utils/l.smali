.class public final synthetic Lcom/miui/clock/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic b:D

.field public final synthetic c:Lcom/miui/clock/utils/p;

.field public final synthetic d:Lcom/miui/clock/utils/p$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/p;Lcom/miui/clock/utils/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/l;->a:Ljava/util/concurrent/ScheduledFuture;

    iput-wide p2, p0, Lcom/miui/clock/utils/l;->b:D

    iput-object p4, p0, Lcom/miui/clock/utils/l;->c:Lcom/miui/clock/utils/p;

    iput-object p5, p0, Lcom/miui/clock/utils/l;->d:Lcom/miui/clock/utils/p$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/miui/clock/utils/l;->a:Ljava/util/concurrent/ScheduledFuture;

    iget-wide v1, p0, Lcom/miui/clock/utils/l;->b:D

    iget-object v3, p0, Lcom/miui/clock/utils/l;->c:Lcom/miui/clock/utils/p;

    iget-object v4, p0, Lcom/miui/clock/utils/l;->d:Lcom/miui/clock/utils/p$a;

    move-object v5, p1

    check-cast v5, Lcom/miui/clock/module/HealthBean;

    move-object v6, p2

    check-cast v6, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/p;->b(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/p;Lcom/miui/clock/utils/p$a;Lcom/miui/clock/module/HealthBean;Ljava/lang/Throwable;)V

    return-void
.end method
