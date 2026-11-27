.class Lcom/miui/miapm/upload/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/upload/c;->e(Lf8/c;)Lf8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf8/c;

.field final synthetic b:Lcom/miui/miapm/upload/c;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/c;Lf8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    iput-object p2, p0, Lcom/miui/miapm/upload/c$b;->a:Lf8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b;->a:Lf8/c;

    invoke-interface {v0, p1}, Lf8/c;->a(Lf8/b;)V

    return-void
.end method

.method public b(Lf8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b;->a:Lf8/c;

    invoke-interface {v0, p1}, Lf8/c;->b(Lf8/b;)V

    return-void
.end method

.method public c(Lf8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b;->a:Lf8/c;

    invoke-interface {v0, p1}, Lf8/c;->c(Lf8/b;)V

    return-void
.end method

.method public d(Lf8/b;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b;->a:Lf8/c;

    invoke-interface {v0, p1}, Lf8/c;->d(Lf8/b;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/miui/miapm/log/b;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b;->a:Lf8/c;

    invoke-interface {v0, p1}, Lf8/c;->e(Ljava/lang/String;)Lcom/miui/miapm/log/b;

    move-result-object p1

    return-object p1
.end method

.method public f(Lg8/a;Lh8/a;Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b;->a:Lf8/c;

    invoke-interface {v0, p1, p2, p3}, Lf8/c;->f(Lg8/a;Lh8/a;Z)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, -0x2001

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lg8/a;->c()[Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    new-instance p1, Lcom/miui/miapm/report/callback/ReportException;

    const-string p3, "\u65e5\u5fd7\u6587\u4ef6\u4e0d\u652f\u6301\u961f\u5217\u4e0a\u62a5\uff0c\u8bf7\u6539\u7528\u5b9e\u65f6\u4e0a\u62a5"

    invoke-direct {p1, v0, p3}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    :cond_1
    return-void

    :cond_2
    iget-object p3, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    invoke-static {p3}, Lcom/miui/miapm/upload/c;->x(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/log/a;

    move-result-object p3

    if-nez p3, :cond_4

    if-eqz p2, :cond_3

    new-instance p1, Lcom/miui/miapm/report/callback/ReportException;

    const-string p3, "file log\u4e0d\u53ef\u7528 skip report"

    invoke-direct {p1, v0, p3}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    :cond_3
    return-void

    :cond_4
    iget-object p3, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    new-instance v0, Lcom/miui/miapm/upload/c$b$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/miapm/upload/c$b$a;-><init>(Lcom/miui/miapm/upload/c$b;Lh8/a;Lg8/a;)V

    invoke-static {p3, v0}, Lcom/miui/miapm/upload/c;->y(Lcom/miui/miapm/upload/c;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    iget-object p3, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    invoke-static {p3}, Lcom/miui/miapm/upload/c;->z(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/upload/core/c;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    invoke-static {p3}, Lcom/miui/miapm/upload/c;->A(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/upload/config/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/miapm/upload/config/a;->b()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    invoke-static {p3}, Lcom/miui/miapm/upload/c;->v(Lcom/miui/miapm/upload/c;)Z

    move-result p3

    if-nez p3, :cond_7

    if-eqz p2, :cond_6

    new-instance p1, Lcom/miui/miapm/report/callback/ReportException;

    const-string p3, "config.isOnlyWifiUpload() == true, \u5f53\u524dWIFI\u7f51\u7edc\u4e0d\u53ef\u7528\uff0cskip report"

    invoke-direct {p1, v0, p3}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Lg8/a;->k()I

    move-result p3

    const/16 v1, 0x6c

    if-ne p3, v1, :cond_9

    iget-object p3, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    invoke-static {p3}, Lcom/miui/miapm/upload/c;->v(Lcom/miui/miapm/upload/c;)Z

    move-result p3

    if-nez p3, :cond_9

    if-eqz p2, :cond_8

    new-instance p1, Lcom/miui/miapm/report/callback/ReportException;

    const-string p3, "\u5f53\u524dWIFI\u7f51\u7edc\u4e0d\u53ef\u7528\uff0cskip ISSUE_TYPE_HPROF_UPLOAD report"

    invoke-direct {p1, v0, p3}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    :cond_8
    return-void

    :cond_9
    iget-object p3, p0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    new-instance v0, Lcom/miui/miapm/upload/core/d;

    invoke-static {p3}, Lcom/miui/miapm/upload/c;->z(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/upload/core/c;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/miui/miapm/upload/core/d;-><init>(Lcom/miui/miapm/upload/core/c;Lg8/a;Lh8/a;)V

    invoke-static {p3, v0}, Lcom/miui/miapm/upload/c;->y(Lcom/miui/miapm/upload/c;Ljava/lang/Runnable;)V

    :cond_a
    :goto_0
    return-void
.end method
