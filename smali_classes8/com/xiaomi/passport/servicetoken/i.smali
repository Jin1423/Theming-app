.class abstract Lcom/xiaomi/passport/servicetoken/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/passport/servicetoken/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/servicetoken/i$d;
    }
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v0, Lcom/xiaomi/passport/servicetoken/i;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic e()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/xiaomi/passport/servicetoken/i;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/xiaomi/accountsdk/futureservice/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/xiaomi/accountsdk/futureservice/b<",
            "Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/passport/servicetoken/i$c;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/passport/servicetoken/i$c;-><init>(Lcom/xiaomi/passport/servicetoken/i;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/futureservice/b;->i()Lcom/xiaomi/accountsdk/futureservice/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/f;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/servicetoken/i$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/passport/servicetoken/i$a;-><init>(Lcom/xiaomi/passport/servicetoken/i;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/passport/servicetoken/i$d;->b()Lcom/xiaomi/passport/servicetoken/f;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/f;
    .locals 1

    new-instance v0, Lcom/xiaomi/passport/servicetoken/i$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/passport/servicetoken/i$b;-><init>(Lcom/xiaomi/passport/servicetoken/i;Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)V

    invoke-virtual {v0}, Lcom/xiaomi/passport/servicetoken/i$d;->b()Lcom/xiaomi/passport/servicetoken/f;

    move-result-object p1

    return-object p1
.end method

.method protected abstract f(Landroid/content/Context;)Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;
.end method

.method protected abstract g(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
.end method

.method protected abstract h(Landroid/content/Context;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
.end method
