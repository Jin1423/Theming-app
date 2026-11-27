.class Lcom/commoncomponent/apimonitor/utils/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/commoncomponent/apimonitor/utils/a;->h(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/commoncomponent/apimonitor/utils/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/commoncomponent/apimonitor/utils/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/utils/a$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/utils/a$a;->b:Lcom/commoncomponent/apimonitor/utils/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/commoncomponent/apimonitor/utils/a$a$a;

    invoke-direct {v0, p0, p2}, Lcom/commoncomponent/apimonitor/utils/a$a$a;-><init>(Lcom/commoncomponent/apimonitor/utils/a$a;Landroid/os/IBinder;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/utils/a;->d(Z)Z

    return-void
.end method
