.class Lcom/miui/miapm/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/b;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/b;


# direct methods
.method constructor <init>(Lcom/miui/miapm/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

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

    const-string v0, "MiAPM \u8fdc\u7a0b\u914d\u7f6e\u62c9\u53d6\u5931\u8d25 code: %s , msg: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiAPM.RemoteConfig"

    invoke-static {v1, p1, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo8/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lh8/b;)V
    .locals 8

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lh8/b;->a()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MiAPM \u8fdc\u7a0b\u914d\u7f6e\u62c9\u53d6\u6210\u529f code: %s , body: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiAPM.RemoteConfig"

    invoke-static {v3, v0, v2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    const/16 v2, 0xde

    const/4 v4, 0x0

    if-eq v0, v2, :cond_9

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    const/16 v2, 0x1a5

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    const/16 v2, 0xc8

    const/16 v5, 0xdf

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_1
    invoke-virtual {p1}, Lh8/b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lh8/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li8/e;->b(Ljava/lang/String;)Li8/e;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v4}, Lcom/miui/miapm/b;->l(Lcom/miui/miapm/b;)Lcom/miui/miapm/config/a;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/miapm/config/a;->h:Lj8/c;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v4}, Lcom/miui/miapm/b;->l(Lcom/miui/miapm/b;)Lcom/miui/miapm/config/a;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/miapm/config/a;->h:Lj8/c;

    iget-boolean v4, v4, Lj8/c;->a:Z

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Li8/e;->a(Z)Li8/e;

    move-result-object v2

    iget-object v4, v2, Li8/e;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v4}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object v4

    iget-object v6, v2, Li8/e;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lo8/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v4}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v0}, Lo8/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v0, v2}, Lcom/miui/miapm/b;->m(Lcom/miui/miapm/b;Li8/e;)V

    iget-object v0, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v0, v2}, Lcom/miui/miapm/b;->n(Lcom/miui/miapm/b;Li8/e;)V

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result p1

    const-wide/16 v6, 0x0

    if-ne p1, v5, :cond_6

    const-string p1, "\u672a\u547d\u4e2d\u91c7\u6837\u7387, stopAllPlugins"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v0}, Lcom/miui/miapm/b;->k(Lcom/miui/miapm/b;)I

    move-result v0

    invoke-static {p1, v0}, Lo8/c;->b(Landroid/content/Context;I)J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v0}, Lcom/miui/miapm/b;->k(Lcom/miui/miapm/b;)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lo8/c;->g(Landroid/content/Context;IJ)V

    :cond_5
    invoke-static {}, Lcom/miui/miapm/d;->s()Lcom/miui/miapm/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/d;->q()V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v0}, Lcom/miui/miapm/b;->k(Lcom/miui/miapm/b;)I

    move-result v0

    invoke-static {p1, v0, v6, v7}, Lo8/c;->g(Landroid/content/Context;IJ)V

    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->q(Lcom/miui/miapm/b;)Ljava/util/HashSet;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->q(Lcom/miui/miapm/b;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/b;

    invoke-virtual {v0, v2}, Lf8/b;->u(Li8/e;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v4}, Lo8/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v4}, Lo8/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miapm/b$b;->a:Lcom/miui/miapm/b;

    invoke-static {v0}, Lcom/miui/miapm/b;->k(Lcom/miui/miapm/b;)I

    move-result v0

    const-wide/16 v1, -0x1

    invoke-static {p1, v0, v1, v2}, Lo8/c;->g(Landroid/content/Context;IJ)V

    return-void
.end method
