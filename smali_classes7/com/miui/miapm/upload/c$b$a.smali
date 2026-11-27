.class Lcom/miui/miapm/upload/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/upload/c$b;->f(Lg8/a;Lh8/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh8/a;

.field final synthetic b:Lg8/a;

.field final synthetic c:Lcom/miui/miapm/upload/c$b;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/c$b;Lh8/a;Lg8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/upload/c$b$a;->c:Lcom/miui/miapm/upload/c$b;

    iput-object p2, p0, Lcom/miui/miapm/upload/c$b$a;->a:Lh8/a;

    iput-object p3, p0, Lcom/miui/miapm/upload/c$b$a;->b:Lg8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b$a;->c:Lcom/miui/miapm/upload/c$b;

    iget-object v0, v0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    invoke-static {v0}, Lcom/miui/miapm/upload/c;->x(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/log/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b$a;->a:Lh8/a;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/miapm/report/callback/ReportException;

    const/16 v2, -0x2001

    const-string v3, "file log\u4e0d\u53ef\u7528 skip report"

    invoke-direct {v1, v2, v3}, Lcom/miui/miapm/report/callback/ReportException;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lh8/a;->a(Lcom/miui/miapm/report/callback/ReportException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/upload/c$b$a;->c:Lcom/miui/miapm/upload/c$b;

    iget-object v0, v0, Lcom/miui/miapm/upload/c$b;->b:Lcom/miui/miapm/upload/c;

    invoke-static {v0}, Lcom/miui/miapm/upload/c;->x(Lcom/miui/miapm/upload/c;)Lcom/miui/miapm/log/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/upload/c$b$a;->b:Lg8/a;

    invoke-virtual {v1}, Lg8/a;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/miapm/log/a;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miapm/upload/c$b$a;->a:Lh8/a;

    if-eqz v0, :cond_1

    new-instance v1, Lh8/b;

    const/16 v2, 0xc8

    const-string v3, "\u65e5\u5fd7\u5199\u5165\u6210\u529f\uff0c\u4e0b\u6b21\u51b7\u542f\u52a8\u4e0a\u62a5"

    invoke-direct {v1, v2, v3}, Lh8/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lh8/a;->b(Lh8/b;)V

    :cond_1
    :goto_0
    return-void
.end method
