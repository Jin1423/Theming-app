.class Lcom/commoncomponent/apimonitor/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/commoncomponent/apimonitor/okhttp/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/commoncomponent/apimonitor/b;->F(Lcom/commoncomponent/apimonitor/okhttp/d;)Lcom/commoncomponent/apimonitor/okhttp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/commoncomponent/apimonitor/okhttp/d;

.field final synthetic c:Lcom/commoncomponent/apimonitor/b;


# direct methods
.method constructor <init>(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/okhttp/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/b$a;->c:Lcom/commoncomponent/apimonitor/b;

    iput-object p2, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    iput p1, p0, Lcom/commoncomponent/apimonitor/b$a;->a:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/okhttp/d;->c()Z

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    const-string v1, "https://connect.rom.miui.com/generate_204"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/commoncomponent/apimonitor/okhttp/d;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public c(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)V
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b$a;->c:Lcom/commoncomponent/apimonitor/b;

    invoke-static {v0, p1, p2}, Lcom/commoncomponent/apimonitor/b;->a(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/commoncomponent/apimonitor/okhttp/d;->b()I

    move-result p2

    iput p2, p0, Lcom/commoncomponent/apimonitor/b$a;->a:I

    :cond_0
    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iget v0, p0, Lcom/commoncomponent/apimonitor/b$a;->a:I

    if-ge p2, v0, :cond_1

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/utils/b;->g(Ljava/util/Map;)V

    :cond_1
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/commoncomponent/apimonitor/b$a;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    invoke-virtual {p2, p1}, Lcom/commoncomponent/apimonitor/okhttp/d;->d(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public d(Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)V
    .locals 1

    iget-object v0, p0, Lcom/commoncomponent/apimonitor/b$a;->c:Lcom/commoncomponent/apimonitor/b;

    invoke-static {v0, p1, p2}, Lcom/commoncomponent/apimonitor/b;->a(Lcom/commoncomponent/apimonitor/b;Lcom/commoncomponent/apimonitor/bean/ApiMonitorDataBean;Lcom/commoncomponent/apimonitor/bean/NetState;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/commoncomponent/apimonitor/okhttp/d;->b()I

    move-result p2

    iput p2, p0, Lcom/commoncomponent/apimonitor/b$a;->a:I

    :cond_0
    invoke-static {}, Lcom/commoncomponent/apimonitor/b;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iget v0, p0, Lcom/commoncomponent/apimonitor/b$a;->a:I

    if-ge p2, v0, :cond_1

    invoke-static {p1}, Lcom/commoncomponent/apimonitor/utils/b;->g(Ljava/util/Map;)V

    :cond_1
    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/commoncomponent/apimonitor/b$a;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/commoncomponent/apimonitor/b$a;->b:Lcom/commoncomponent/apimonitor/okhttp/d;

    invoke-virtual {p2, p1}, Lcom/commoncomponent/apimonitor/okhttp/d;->e(Ljava/util/Map;)V

    :cond_2
    return-void
.end method
