.class public final Lcom/xiaomi/accountsdk/guestaccount/data/b;
.super Lcom/xiaomi/accountsdk/futureservice/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/accountsdk/futureservice/d<",
        "Lcom/xiaomi/accountsdk/guestaccount/data/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "GuestAccountFuture"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/futureservice/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/data/b;->h()Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/accountsdk/guestaccount/data/b;->i(JLjava/util/concurrent/TimeUnit;)Lcom/xiaomi/accountsdk/guestaccount/data/c;

    move-result-object p1

    return-object p1
.end method

.method public h()Lcom/xiaomi/accountsdk/guestaccount/data/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0}, Lcom/xiaomi/accountsdk/futureservice/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/accountsdk/guestaccount/data/c;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "GuestAccountFuture"

    const-string v2, "get()"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lcom/xiaomi/accountsdk/guestaccount/b;->l:Lcom/xiaomi/accountsdk/guestaccount/data/c;

    return-object v0
.end method

.method public i(JLjava/util/concurrent/TimeUnit;)Lcom/xiaomi/accountsdk/guestaccount/data/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/accountsdk/futureservice/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/accountsdk/guestaccount/data/c;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "GuestAccountFuture"

    const-string p3, "get(,)"

    invoke-static {p2, p3, p1}, Lcom/xiaomi/accountsdk/utils/d;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/xiaomi/accountsdk/guestaccount/b;->l:Lcom/xiaomi/accountsdk/guestaccount/data/c;

    return-object p1
.end method
