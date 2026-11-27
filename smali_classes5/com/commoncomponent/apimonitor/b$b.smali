.class Lcom/commoncomponent/apimonitor/b$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/commoncomponent/apimonitor/b;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/commoncomponent/apimonitor/b;


# direct methods
.method constructor <init>(Lcom/commoncomponent/apimonitor/b;)V
    .locals 0

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object p1, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    sget-object v0, Lcom/commoncomponent/apimonitor/bean/NetState;->UNIT:Lcom/commoncomponent/apimonitor/bean/NetState;

    invoke-static {p1, v0}, Lcom/commoncomponent/apimonitor/b;->n(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/bean/NetState;)Lcom/commoncomponent/apimonitor/bean/NetState;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/b;->o(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/b$d;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/b;->o(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/b$d;

    move-result-object p1

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/b$d;->a(Lcom/commoncomponent/apimonitor/b$d;)V

    iget-object p1, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    invoke-static {p1, v0}, Lcom/commoncomponent/apimonitor/b;->p(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/b$d;)Lcom/commoncomponent/apimonitor/b$d;

    :cond_0
    iget-object p1, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    new-instance v1, Lcom/commoncomponent/apimonitor/b$d;

    iget-object v2, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    invoke-direct {v1, v2, p2, v0}, Lcom/commoncomponent/apimonitor/b$d;-><init>(Lcom/commoncomponent/apimonitor/b;Landroid/content/Intent;Lcom/commoncomponent/apimonitor/b$a;)V

    invoke-static {p1, v1}, Lcom/commoncomponent/apimonitor/b;->p(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/b$d;)Lcom/commoncomponent/apimonitor/b$d;

    iget-object p1, p0, Lcom/commoncomponent/apimonitor/b$b;->a:Lcom/commoncomponent/apimonitor/b;

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/b;->o(Lcom/commoncomponent/apimonitor/b;)Lcom/commoncomponent/apimonitor/b$d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method
