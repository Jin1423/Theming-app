.class Lcom/commoncomponent/apimonitor/utils/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/commoncomponent/apimonitor/utils/a$a;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lcom/commoncomponent/apimonitor/utils/a$a;


# direct methods
.method constructor <init>(Lcom/commoncomponent/apimonitor/utils/a$a;Landroid/os/IBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/utils/a$a$a;->b:Lcom/commoncomponent/apimonitor/utils/a$a;

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/utils/a$a$a;->a:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "AdvertisingProxy"

    new-instance v1, Lcom/commoncomponent/apimonitor/utils/a;

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/utils/a$a$a;->a:Landroid/os/IBinder;

    invoke-direct {v1, v2}, Lcom/commoncomponent/apimonitor/utils/a;-><init>(Landroid/os/IBinder;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/commoncomponent/apimonitor/utils/a;->a(Lcom/commoncomponent/apimonitor/utils/a;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/commoncomponent/apimonitor/utils/a;->b(Lcom/commoncomponent/apimonitor/utils/a;Z)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AdInfo ServiceConnected adId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ,limitAdTrackingEnabled :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/commoncomponent/apimonitor/utils/a$c;

    invoke-direct {v4, v3, v1}, Lcom/commoncomponent/apimonitor/utils/a$c;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/commoncomponent/apimonitor/utils/a$a$a;->b:Lcom/commoncomponent/apimonitor/utils/a$a;

    iget-object v1, v1, Lcom/commoncomponent/apimonitor/utils/a$a;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/commoncomponent/apimonitor/utils/a$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/commoncomponent/apimonitor/utils/a$c;->b()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/commoncomponent/apimonitor/utils/a;->c(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v2, v4

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v4, v2

    :goto_1
    iget-object v0, p0, Lcom/commoncomponent/apimonitor/utils/a$a$a;->b:Lcom/commoncomponent/apimonitor/utils/a$a;

    iget-object v0, v0, Lcom/commoncomponent/apimonitor/utils/a$a;->b:Lcom/commoncomponent/apimonitor/utils/c;

    invoke-virtual {v0, v4}, Lcom/commoncomponent/apimonitor/utils/c;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/commoncomponent/apimonitor/utils/a;->d(Z)Z

    return-void
.end method
