.class Lcom/android/thememanager/basemodule/privacy/a$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/privacy/a$e;->m(Lio/reactivex/b0;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/reactivex/b0;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/android/thememanager/basemodule/privacy/a$e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/privacy/a$e;Lio/reactivex/b0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$emitter",
            "val$context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/a$e$b;->c:Lcom/android/thememanager/basemodule/privacy/a$e;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/privacy/a$e$b;->a:Lio/reactivex/b0;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/privacy/a$e$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/report/callback/ReportException;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exception"
        }
    .end annotation

    const/16 v0, 0xea5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/miapm/report/callback/ReportException;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/miapm/report/callback/ReportException;->getMsg()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u9690\u79c1\u64a4\u56de\u5931\u8d25: code: %s message: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e$b;->a:Lio/reactivex/b0;

    invoke-interface {v1, p1}, Lio/reactivex/i;->onError(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lh8/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    const/16 v0, 0xea6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/privacy/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lh8/b;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lh8/b;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "\u9690\u79c1\u64a4\u56de\u6210\u529f: code: %s body: %s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/a$e$b;->c:Lcom/android/thememanager/basemodule/privacy/a$e;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$e$b;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/privacy/a$e;->d(Lcom/android/thememanager/basemodule/privacy/a$e;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/privacy/a$e$b;->a:Lio/reactivex/b0;

    invoke-interface {p1}, Lio/reactivex/i;->onComplete()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
