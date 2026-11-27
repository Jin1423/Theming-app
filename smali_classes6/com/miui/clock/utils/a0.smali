.class public final synthetic Lcom/miui/clock/utils/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic b:D

.field public final synthetic c:Lcom/miui/clock/utils/c0;

.field public final synthetic d:Lcom/miui/clock/utils/c0$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/c0;Lcom/miui/clock/utils/c0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/a0;->a:Ljava/util/concurrent/ScheduledFuture;

    iput-wide p2, p0, Lcom/miui/clock/utils/a0;->b:D

    iput-object p4, p0, Lcom/miui/clock/utils/a0;->c:Lcom/miui/clock/utils/c0;

    iput-object p5, p0, Lcom/miui/clock/utils/a0;->d:Lcom/miui/clock/utils/c0$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/miui/clock/utils/a0;->a:Ljava/util/concurrent/ScheduledFuture;

    iget-wide v1, p0, Lcom/miui/clock/utils/a0;->b:D

    iget-object v3, p0, Lcom/miui/clock/utils/a0;->c:Lcom/miui/clock/utils/c0;

    iget-object v4, p0, Lcom/miui/clock/utils/a0;->d:Lcom/miui/clock/utils/c0$a;

    move-object v5, p1

    check-cast v5, Lcom/miui/clock/module/WeatherBean;

    move-object v6, p2

    check-cast v6, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v6}, Lcom/miui/clock/utils/c0;->d(Ljava/util/concurrent/ScheduledFuture;DLcom/miui/clock/utils/c0;Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;Ljava/lang/Throwable;)V

    return-void
.end method
