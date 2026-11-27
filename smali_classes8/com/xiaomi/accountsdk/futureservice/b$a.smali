.class Lcom/xiaomi/accountsdk/futureservice/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/futureservice/b;->i()Lcom/xiaomi/accountsdk/futureservice/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/accountsdk/futureservice/b;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/futureservice/b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/futureservice/b$a;->a:Lcom/xiaomi/accountsdk/futureservice/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/b$a;->a:Lcom/xiaomi/accountsdk/futureservice/b;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/futureservice/b;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/futureservice/a;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/b$a;->a:Lcom/xiaomi/accountsdk/futureservice/b;

    invoke-virtual {v1, v0}, Lcom/xiaomi/accountsdk/futureservice/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
