.class public final Lcom/xiaomi/downloader/service/DownloadService$g;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/service/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/service/DownloadService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/downloader/service/DownloadService;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/service/DownloadService;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {p1, v1}, Lcom/xiaomi/downloader/service/DownloadService;->z(Lcom/xiaomi/downloader/service/DownloadService;I)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {p1, v2}, Lcom/xiaomi/downloader/service/DownloadService;->z(Lcom/xiaomi/downloader/service/DownloadService;I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {p1}, Lcom/xiaomi/downloader/service/DownloadService;->A(Lcom/xiaomi/downloader/service/DownloadService;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.downloader.service.DownloadService.ExceptionMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/downloader/service/DownloadService$d;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->a()Ljava/lang/Exception;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->b()Lcom/xiaomi/downloader/database/c;

    move-result-object v5

    invoke-static {v0, v3, v4, v5}, Lcom/xiaomi/downloader/service/DownloadService;->F(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->b()Lcom/xiaomi/downloader/database/c;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->a()Ljava/lang/Exception;

    move-result-object v5

    invoke-static {v0, v3, v4, v5}, Lcom/xiaomi/downloader/service/DownloadService;->w(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/lang/Exception;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->a()Ljava/lang/Exception;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/downloader/service/l;->b(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->S1(Z)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/xiaomi/downloader/service/DownloadService;->C(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Z)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$d;->b()Lcom/xiaomi/downloader/database/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/xiaomi/downloader/database/c;->D(Z)V

    goto/16 :goto_2

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.downloader.service.DownloadService.InvalidSpaceMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/downloader/service/DownloadService$f;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$f;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->y(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/c;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.downloader.service.DownloadService.InvalidFileMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/downloader/service/DownloadService$e;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$e;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->x(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/c;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.downloader.service.DownloadService.DeleteMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/downloader/service/DownloadService$c;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$c;->a()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->s(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;)Lkotlin/x1;

    goto/16 :goto_2

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.downloader.service.DownloadService.PauseMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/downloader/service/DownloadService$i;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$i;->b()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$i;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/xiaomi/downloader/service/DownloadService;->B(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.downloader.service.DownloadService.ProgressMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/downloader/service/DownloadService$j;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fragment "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " download complete!"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v5, v6}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/xiaomi/downloader/service/DownloadService;->G(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fragmentId = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", fragment download success! set actionDoneAfterPaused = true anyway!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/xiaomi/downloader/database/c;->D(Z)V

    goto/16 :goto_2

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.downloader.service.DownloadService.ProgressMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/downloader/service/DownloadService$j;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$g;->a:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3f0

    if-eq v1, v2, :cond_2

    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->b()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/downloader/database/SuperTask;->s1(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/c;->q()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->b()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/downloader/database/c;->E(J)V

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/downloader/database/SuperTask;->w1(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->n0()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/SuperTask;->R0()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "waiting"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/downloader/database/SuperTask;->U1(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->c()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$j;->a()Lcom/xiaomi/downloader/database/c;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/xiaomi/downloader/service/DownloadService;->G(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
