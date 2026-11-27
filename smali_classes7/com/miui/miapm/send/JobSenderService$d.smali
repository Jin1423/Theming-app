.class final Lcom/miui/miapm/send/JobSenderService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/send/JobSenderService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/send/JobSenderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field final a:Landroid/content/Intent;

.field final b:I

.field final synthetic c:Lcom/miui/miapm/send/JobSenderService;


# direct methods
.method constructor <init>(Lcom/miui/miapm/send/JobSenderService;Landroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/send/JobSenderService$d;->c:Lcom/miui/miapm/send/JobSenderService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/miapm/send/JobSenderService$d;->a:Landroid/content/Intent;

    iput p3, p0, Lcom/miui/miapm/send/JobSenderService$d;->b:I

    return-void
.end method


# virtual methods
.method public complete()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService$d;->c:Lcom/miui/miapm/send/JobSenderService;

    iget v1, p0, Lcom/miui/miapm/send/JobSenderService$d;->b:I

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService$d;->a:Landroid/content/Intent;

    return-object v0
.end method
