.class Lcom/miui/miapm/stability/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/stability/c;->q(Landroid/app/Application;Lf8/b;Landroid/app/ApplicationExitInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/miui/miapm/stability/c;


# direct methods
.method constructor <init>(Lcom/miui/miapm/stability/c;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/stability/c$b;->b:Lcom/miui/miapm/stability/c;

    iput-object p2, p0, Lcom/miui/miapm/stability/c$b;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/report/callback/ReportException;)V
    .locals 2

    invoke-virtual {p1}, Lcom/miui/miapm/report/callback/ReportException;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/miapm/report/callback/ReportException;->getMsg()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.AnrTracer"

    const-string v1, "send anr log: fail to upload logs %d %s"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lh8/b;)V
    .locals 3

    invoke-virtual {p1}, Lh8/b;->a()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MiAPM.AnrTracer"

    const-string v2, "send anr logs success: response: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    const/16 v1, 0xc8

    const/16 v2, 0xdd

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-virtual {p1}, Lh8/b;->b()I

    move-result p1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/miui/miapm/stability/c$b;->b:Lcom/miui/miapm/stability/c;

    invoke-virtual {p1}, Lcom/miui/miapm/tracer/b;->i()V

    :cond_1
    iget-object p1, p0, Lcom/miui/miapm/stability/c$b;->a:Ljava/io/File;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/miapm/stability/c$b;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method
