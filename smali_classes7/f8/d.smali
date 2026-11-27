.class public abstract Lf8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/c;


# static fields
.field private static final a:Ljava/lang/String; = "MiAPM.DefaultPluginListener"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf8/b;)V
    .locals 2

    invoke-virtual {p1}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.DefaultPluginListener"

    const-string v1, "%s plugin is destroyed"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lf8/b;)V
    .locals 2

    invoke-virtual {p1}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.DefaultPluginListener"

    const-string v1, "%s plugin is inited"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lf8/b;)V
    .locals 2

    invoke-virtual {p1}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.DefaultPluginListener"

    const-string v1, "%s plugin is stopped"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lf8/b;)V
    .locals 2

    invoke-virtual {p1}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MiAPM.DefaultPluginListener"

    const-string v1, "%s plugin is started"

    invoke-static {v0, v1, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/miui/miapm/log/b;
    .locals 2

    const-string v0, "handleLogCatchMessage: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "MiAPM.DefaultPluginListener"

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lg8/a;Lh8/a;Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "MiAPM.DefaultPluginListener"

    const-string p3, "report issue content: %s , enqueue %s"

    invoke-static {p2, p3, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
