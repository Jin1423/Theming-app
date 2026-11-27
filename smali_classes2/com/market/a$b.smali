.class Lcom/market/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/market/a;


# direct methods
.method private constructor <init>(Lcom/market/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/market/a$b;->a:Lcom/market/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/market/a;Lcom/market/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/market/a$b;-><init>(Lcom/market/a;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/market/a$b;->a:Lcom/market/a;

    invoke-virtual {p1, p2}, Lcom/market/a;->onConnected(Landroid/os/IBinder;)V

    new-instance p1, Lcom/market/a$b$a;

    invoke-direct {p1, p0}, Lcom/market/a$b$a;-><init>(Lcom/market/a$b;)V

    iget-object p2, p0, Lcom/market/a$b;->a:Lcom/market/a;

    invoke-static {p2}, Lcom/market/a;->access$100(Lcom/market/a;)Ljava/util/concurrent/Executor;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p1, p0, Lcom/market/a$b;->a:Lcom/market/a;

    invoke-virtual {p1}, Lcom/market/a;->onDisconnected()V

    return-void
.end method
