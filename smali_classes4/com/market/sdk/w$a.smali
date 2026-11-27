.class public abstract Lcom/market/sdk/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/market/sdk/compat/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/market/sdk/compat/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Landroid/content/ServiceConnection;

.field final synthetic c:Lcom/market/sdk/w;


# direct methods
.method public constructor <init>(Lcom/market/sdk/w;Z)V
    .locals 1

    iput-object p1, p0, Lcom/market/sdk/w$a;->c:Lcom/market/sdk/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/market/sdk/w$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/market/sdk/w$a$a;-><init>(Lcom/market/sdk/w$a;Lcom/market/sdk/w;Z)V

    iput-object v0, p0, Lcom/market/sdk/w$a;->b:Landroid/content/ServiceConnection;

    return-void
.end method

.method static synthetic a(Lcom/market/sdk/w$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/market/sdk/w$a;->e()V

    return-void
.end method

.method static synthetic b(Lcom/market/sdk/w$a;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/w$a;->b:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method static synthetic c(Lcom/market/sdk/w$a;Landroid/content/ServiceConnection;)Landroid/content/ServiceConnection;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/w$a;->b:Landroid/content/ServiceConnection;

    return-object p1
.end method

.method static synthetic d(Lcom/market/sdk/w$a;)Lcom/market/sdk/compat/b;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/w$a;->a:Lcom/market/sdk/compat/b;

    return-object p0
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/market/sdk/w$a;->c:Lcom/market/sdk/w;

    invoke-static {v0}, Lcom/market/sdk/w;->access$300(Lcom/market/sdk/w;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/w$a;->c:Lcom/market/sdk/w;

    invoke-static {v1}, Lcom/market/sdk/w;->access$500(Lcom/market/sdk/w;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/w$a;->b:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/compat/b;

    invoke-direct {v0}, Lcom/market/sdk/compat/b;-><init>()V

    iput-object v0, p0, Lcom/market/sdk/w$a;->a:Lcom/market/sdk/compat/b;

    invoke-virtual {v0}, Lcom/market/sdk/compat/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected abstract g(Landroid/os/IBinder;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/w$a;->b:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/w$a;->c:Lcom/market/sdk/w;

    invoke-static {v0}, Lcom/market/sdk/w;->access$300(Lcom/market/sdk/w;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/w$a;->b:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/market/sdk/w$a;->b:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method
