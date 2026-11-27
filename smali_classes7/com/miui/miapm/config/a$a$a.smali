.class Lcom/miui/miapm/config/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/config/a$a;->h(Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/miapm/config/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/miui/miapm/config/a$a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/config/a$a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/config/a$a$a;->d:Lcom/miui/miapm/config/a$a;

    iput-object p2, p0, Lcom/miui/miapm/config/a$a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/miapm/config/a$a$a;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/miui/miapm/config/a$a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/config/a$a$a;->d:Lcom/miui/miapm/config/a$a;

    invoke-static {v0}, Lcom/miui/miapm/config/a$a;->a(Lcom/miui/miapm/config/a$a;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lo8/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/miapm/log/ApmLogImp$Builder;

    invoke-direct {v0}, Lcom/miui/miapm/log/ApmLogImp$Builder;-><init>()V

    iget-object v1, p0, Lcom/miui/miapm/config/a$a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/miapm/log/ApmLogImp$Builder;->setPublicKey(Ljava/lang/String;)Lcom/miui/miapm/log/ApmLogImp$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/config/a$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/miapm/log/ApmLogImp$Builder;->setLogPreFix(Ljava/lang/String;)Lcom/miui/miapm/log/ApmLogImp$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/miapm/config/a$a$a;->c:Z

    invoke-virtual {v0, v1}, Lcom/miui/miapm/log/ApmLogImp$Builder;->enableConsoleLog(Z)Lcom/miui/miapm/log/ApmLogImp$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/log/ApmLogImp$Builder;->build()Lcom/miui/miapm/log/ApmLogImp;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/config/a$a$a;->d:Lcom/miui/miapm/config/a$a;

    invoke-static {v1}, Lcom/miui/miapm/config/a$a;->a(Lcom/miui/miapm/config/a$a;)Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lb8/c;->c(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/miui/miapm/log/e;->k(Lb8/c;)V

    return-void
.end method
