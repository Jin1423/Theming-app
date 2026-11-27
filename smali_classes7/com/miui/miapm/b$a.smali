.class Lcom/miui/miapm/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/b;->v()V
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

    iput-object p1, p0, Lcom/miui/miapm/b$a;->a:Lcom/miui/miapm/b;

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

    const-string v0, "MiAPM \u8fdc\u7a0b\u914d\u7f6eversion stamp \u62c9\u53d6\u5931\u8d25 code: %s , msg: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiAPM.RemoteConfig"

    invoke-static {v1, p1, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lh8/b;)V
    .locals 5

    invoke-virtual {p1}, Lh8/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MiAPM \u8fdc\u7a0b\u914d\u7f6eversion stamp \u62c9\u53d6\u6210\u529f code: %s , body: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MiAPM.RemoteConfig"

    invoke-static {v4, v1, v3}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result p1

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/miapm/b$a;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lo8/c;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/miapm/b$a;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lo8/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Li8/e;->b(Ljava/lang/String;)Li8/e;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/miapm/b$a;->a:Lcom/miui/miapm/b;

    iget-boolean v1, p1, Li8/e;->b:Z

    iget-boolean v2, p1, Li8/e;->c:Z

    iget-object p1, p1, Li8/e;->C:Li8/a;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Lcom/miui/miapm/b;->c(Lcom/miui/miapm/b;ZZLi8/a;Lj8/c;)V

    return-void

    :cond_3
    const-string p1, "\u8fdc\u7aef\u914d\u7f6e\u5df2\u66f4\u65b0\uff0c\u91cd\u65b0\u62c9\u53d6"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miapm/b$a;->a:Lcom/miui/miapm/b;

    invoke-static {p1}, Lcom/miui/miapm/b;->i(Lcom/miui/miapm/b;)V

    :cond_4
    :goto_0
    return-void
.end method
