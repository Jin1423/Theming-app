.class public final Lcom/miui/clock/tiny/utils/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/tiny/utils/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/clock/tiny/utils/c0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/miui/clock/tiny/utils/c0;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lcom/miui/clock/tiny/utils/c0;->b()Lcom/miui/clock/tiny/utils/c0;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/clock/tiny/utils/c0;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/miui/clock/tiny/utils/c0;->b()Lcom/miui/clock/tiny/utils/c0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/miui/clock/tiny/utils/c0;->b:Lcom/miui/clock/tiny/utils/c0$a;

    new-instance v1, Lcom/miui/clock/tiny/utils/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/clock/tiny/utils/c0;-><init>(Lkotlin/jvm/internal/u;)V

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/c0;->c(Lcom/miui/clock/tiny/utils/c0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    invoke-static {}, Lcom/miui/clock/tiny/utils/c0;->b()Lcom/miui/clock/tiny/utils/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method
