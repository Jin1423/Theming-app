.class Lmiuix/graphics/gif/a;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field protected static final f:Ljava/lang/String; = "DecodeGifFrames"

.field private static final g:I = 0x1


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lmiuix/io/ResettableInputStream;

.field private c:J

.field d:Lmiuix/graphics/gif/b$b;

.field e:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lmiuix/io/ResettableInputStream;JLandroid/os/Handler;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmiuix/graphics/gif/a;->e:Landroid/os/HandlerThread;

    iput-wide p3, p0, Lmiuix/graphics/gif/a;->c:J

    iput-object p2, p0, Lmiuix/graphics/gif/a;->b:Lmiuix/io/ResettableInputStream;

    iput-object p5, p0, Lmiuix/graphics/gif/a;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lmiuix/io/ResettableInputStream;JLandroid/os/Handler;)Lmiuix/graphics/gif/a;
    .locals 7

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "handler thread to decode GIF frames"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v6, Lmiuix/graphics/gif/a;

    move-object v0, v6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmiuix/graphics/gif/a;-><init>(Landroid/os/HandlerThread;Lmiuix/io/ResettableInputStream;JLandroid/os/Handler;)V

    return-object v6
.end method


# virtual methods
.method public b(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/graphics/gif/a;->d:Lmiuix/graphics/gif/b$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/graphics/gif/b$b;

    invoke-direct {v0}, Lmiuix/graphics/gif/b$b;-><init>()V

    iput-object v0, p0, Lmiuix/graphics/gif/a;->d:Lmiuix/graphics/gif/b$b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/gif/a;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public d()Lmiuix/graphics/gif/b$b;
    .locals 2

    iget-object v0, p0, Lmiuix/graphics/gif/a;->d:Lmiuix/graphics/gif/b$b;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/graphics/gif/a;->d:Lmiuix/graphics/gif/b$b;

    return-object v0
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lmiuix/graphics/gif/a;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lmiuix/graphics/gif/a;->b:Lmiuix/io/ResettableInputStream;

    iget-wide v2, p0, Lmiuix/graphics/gif/a;->c:J

    invoke-static {v0, v2, v3, p1}, Lmiuix/graphics/gif/b;->c(Lmiuix/io/ResettableInputStream;JI)Lmiuix/graphics/gif/b$b;

    move-result-object p1

    iget-object v0, p0, Lmiuix/graphics/gif/a;->d:Lmiuix/graphics/gif/b$b;

    iget-object v2, p1, Lmiuix/graphics/gif/b$b;->a:Lmiuix/graphics/gif/c;

    iput-object v2, v0, Lmiuix/graphics/gif/b$b;->a:Lmiuix/graphics/gif/c;

    iget-boolean p1, p1, Lmiuix/graphics/gif/b$b;->b:Z

    iput-boolean p1, v0, Lmiuix/graphics/gif/b$b;->b:Z

    iget-object p1, p0, Lmiuix/graphics/gif/a;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
