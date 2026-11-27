.class Lmiuix/internal/util/f$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/util/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lmiuix/internal/util/f$d;

.field b:Lmiuix/internal/util/f$d;

.field c:I

.field final synthetic d:Lmiuix/internal/util/f;


# direct methods
.method constructor <init>(Lmiuix/internal/util/f;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/util/f$a;->d:Lmiuix/internal/util/f;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/internal/util/f$a;->c:I

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        api = 0x17
    .end annotation

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lmiuix/internal/util/f$d;

    if-eqz v0, :cond_3

    check-cast p1, Lmiuix/internal/util/f$d;

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p1, Lmiuix/internal/util/f$d;->b:Landroid/view/LayoutInflater;

    iget v3, p1, Lmiuix/internal/util/f$d;->d:I

    iget-object v4, p1, Lmiuix/internal/util/f$d;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p1, Lmiuix/internal/util/f$d;->e:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "AsyncLayoutInflater"

    const-string v4, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v2, p0, Lmiuix/internal/util/f$a;->a:Lmiuix/internal/util/f$d;

    if-nez v2, :cond_0

    iput-object p1, p0, Lmiuix/internal/util/f$a;->a:Lmiuix/internal/util/f$d;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/internal/util/f$a;->b:Lmiuix/internal/util/f$d;

    iput-object p1, v2, Lmiuix/internal/util/f$d;->a:Lmiuix/internal/util/f$d;

    :goto_1
    iput-object p1, p0, Lmiuix/internal/util/f$a;->b:Lmiuix/internal/util/f$d;

    iget p1, p0, Lmiuix/internal/util/f$a;->c:I

    const/16 v2, 0xa

    if-ge p1, v2, :cond_2

    iget-object p1, p0, Lmiuix/internal/util/f$a;->d:Lmiuix/internal/util/f;

    invoke-static {p1}, Lmiuix/internal/util/f;->a(Lmiuix/internal/util/f;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/MessageQueue;->isIdle()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Lmiuix/internal/util/f$a;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lmiuix/internal/util/f$a;->c:I

    goto :goto_3

    :cond_2
    :goto_2
    iget-object p1, p0, Lmiuix/internal/util/f$a;->d:Lmiuix/internal/util/f;

    invoke-static {p1}, Lmiuix/internal/util/f;->b(Lmiuix/internal/util/f;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/util/f$a;->a:Lmiuix/internal/util/f$d;

    invoke-static {p1, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/util/f$a;->d:Lmiuix/internal/util/f;

    invoke-static {v1}, Lmiuix/internal/util/f;->b(Lmiuix/internal/util/f;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/internal/util/f$a;->a:Lmiuix/internal/util/f$d;

    iput-object p1, p0, Lmiuix/internal/util/f$a;->b:Lmiuix/internal/util/f$d;

    iput v0, p0, Lmiuix/internal/util/f$a;->c:I

    :cond_3
    :goto_3
    return-void
.end method
