.class Lmiuix/io/ResettableInputStream$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/io/ResettableInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/io/ResettableInputStream;


# direct methods
.method constructor <init>(Lmiuix/io/ResettableInputStream;)V
    .locals 0

    iput-object p1, p0, Lmiuix/io/ResettableInputStream$a;->a:Lmiuix/io/ResettableInputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lmiuix/io/ResettableInputStream$a;->a:Lmiuix/io/ResettableInputStream;

    invoke-static {v0}, Lmiuix/io/ResettableInputStream;->a(Lmiuix/io/ResettableInputStream;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "ResettableInputStream"

    const-string v1, "InputStream is opened but never closed here"

    iget-object v2, p0, Lmiuix/io/ResettableInputStream$a;->a:Lmiuix/io/ResettableInputStream;

    invoke-static {v2}, Lmiuix/io/ResettableInputStream;->a(Lmiuix/io/ResettableInputStream;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmiuix/io/ResettableInputStream$a;->a:Lmiuix/io/ResettableInputStream;

    invoke-virtual {v0}, Lmiuix/io/ResettableInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
