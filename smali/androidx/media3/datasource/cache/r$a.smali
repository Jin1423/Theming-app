.class Landroidx/media3/datasource/cache/r$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/datasource/cache/r;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/b;Landroidx/media3/datasource/cache/j;Landroidx/media3/datasource/cache/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/ConditionVariable;

.field final synthetic b:Landroidx/media3/datasource/cache/r;


# direct methods
.method constructor <init>(Landroidx/media3/datasource/cache/r;Ljava/lang/String;Landroid/os/ConditionVariable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/cache/r$a;->b:Landroidx/media3/datasource/cache/r;

    iput-object p3, p0, Landroidx/media3/datasource/cache/r$a;->a:Landroid/os/ConditionVariable;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/datasource/cache/r$a;->b:Landroidx/media3/datasource/cache/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/datasource/cache/r$a;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Landroidx/media3/datasource/cache/r$a;->b:Landroidx/media3/datasource/cache/r;

    invoke-static {v1}, Landroidx/media3/datasource/cache/r;->a(Landroidx/media3/datasource/cache/r;)V

    iget-object v1, p0, Landroidx/media3/datasource/cache/r$a;->b:Landroidx/media3/datasource/cache/r;

    invoke-static {v1}, Landroidx/media3/datasource/cache/r;->b(Landroidx/media3/datasource/cache/r;)Landroidx/media3/datasource/cache/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/datasource/cache/b;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
