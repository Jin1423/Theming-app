.class abstract Lcom/xiaomi/passport/servicetoken/i$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/servicetoken/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/passport/servicetoken/i$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/passport/servicetoken/i$d;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
.end method

.method b()Lcom/xiaomi/passport/servicetoken/f;
    .locals 3

    new-instance v0, Lcom/xiaomi/passport/servicetoken/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/servicetoken/f;-><init>(Lcom/xiaomi/accountsdk/futureservice/a$c;)V

    invoke-static {}, Lcom/xiaomi/passport/servicetoken/i;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/passport/servicetoken/i$d$a;

    invoke-direct {v2, p0, v0}, Lcom/xiaomi/passport/servicetoken/i$d$a;-><init>(Lcom/xiaomi/passport/servicetoken/i$d;Lcom/xiaomi/passport/servicetoken/f;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
