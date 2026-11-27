.class final Lcom/miui/miapm/send/JobSenderService$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/send/JobSenderService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/send/JobSenderService$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final a:Landroid/app/job/JobWorkItem;

.field final synthetic b:Lcom/miui/miapm/send/JobSenderService$f;


# direct methods
.method constructor <init>(Lcom/miui/miapm/send/JobSenderService$f;Landroid/app/job/JobWorkItem;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/send/JobSenderService$f$a;->b:Lcom/miui/miapm/send/JobSenderService$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/miapm/send/JobSenderService$f$a;->a:Landroid/app/job/JobWorkItem;

    return-void
.end method


# virtual methods
.method public complete()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService$f$a;->b:Lcom/miui/miapm/send/JobSenderService$f;

    iget-object v0, v0, Lcom/miui/miapm/send/JobSenderService$f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/send/JobSenderService$f$a;->b:Lcom/miui/miapm/send/JobSenderService$f;

    iget-object v1, v1, Lcom/miui/miapm/send/JobSenderService$f;->c:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/miapm/send/JobSenderService$f$a;->a:Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, v2}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService$f$a;->a:Landroid/app/job/JobWorkItem;

    invoke-virtual {v0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
