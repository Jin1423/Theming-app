.class Lcom/xiaomi/accountsdk/futureservice/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/futureservice/c;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/accountsdk/futureservice/c;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/futureservice/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/futureservice/c$a;->a:Lcom/xiaomi/accountsdk/futureservice/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c$a;->a:Lcom/xiaomi/accountsdk/futureservice/c;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/futureservice/c;->a(Lcom/xiaomi/accountsdk/futureservice/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/c$a;->a:Lcom/xiaomi/accountsdk/futureservice/c;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/futureservice/c;->i()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/c$a;->a:Lcom/xiaomi/accountsdk/futureservice/c;

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/futureservice/c;->i()V

    throw v0
.end method
