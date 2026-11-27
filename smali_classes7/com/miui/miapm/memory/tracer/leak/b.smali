.class public Lcom/miui/miapm/memory/tracer/leak/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field private static final c:Ljava/lang/String; = "MiAPM.CloseGuardInvocationHandler"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lcom/miui/miapm/memory/tracer/leak/a$a;


# direct methods
.method public constructor <init>(Lcom/miui/miapm/memory/tracer/leak/a$a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/miapm/memory/tracer/leak/b;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/leak/b;->b:Lcom/miui/miapm/memory/tracer/leak/a$a;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.CloseGuardInvocationHandler"

    const-string v1, "invoke method: %s"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "report"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    array-length p1, p3

    const/4 p2, 0x2

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    array-length p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "closeGuard report should has 2 params, current: %d"

    invoke-static {v0, p2, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    aget-object p1, p3, p1

    instance-of p2, p1, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez p2, :cond_1

    aget-object p1, p3, v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "closeGuard report args 0 should be String, current: %s"

    invoke-static {v0, p2, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    aget-object p2, p3, v2

    instance-of p3, p2, Ljava/lang/Throwable;

    if-nez p3, :cond_2

    const-string p1, "closeGuard report args 1 should be throwable, current: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    iget-object p3, p0, Lcom/miui/miapm/memory/tracer/leak/b;->b:Lcom/miui/miapm/memory/tracer/leak/a$a;

    invoke-interface {p3, p1, p2}, Lcom/miui/miapm/memory/tracer/leak/a$a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/miui/miapm/memory/tracer/leak/b;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
