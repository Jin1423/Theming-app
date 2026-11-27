.class Lcom/miui/miapm/block/tracer/method/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/tracer/method/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/block/tracer/method/d$a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/block/tracer/method/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/method/d$a$a;->a:Lcom/miui/miapm/block/tracer/method/d$a;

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

    const-string v0, "MiAPM.LooperTask"

    const-string v1, "report Issue fail %d %s"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lh8/b;)V
    .locals 2

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lh8/b;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.LooperTask"

    const-string v1, "report Issue success %d %s"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
