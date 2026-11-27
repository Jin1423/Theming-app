.class Lcom/android/thememanager/basemodule/privacy/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/privacy/a$d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Lcom/android/thememanager/basemodule/privacy/a$d;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/privacy/a$d;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$handler"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/16 v0, 0xe87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/privacy/a$d;->a(Lcom/android/thememanager/basemodule/privacy/a$d;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/privacy/a$d;->c(Lcom/android/thememanager/basemodule/privacy/a$d;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u;->y(I)Landroid/widget/Button;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/privacy/a$d;->d(Lcom/android/thememanager/basemodule/privacy/a$d;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lw2/b$r;->Qy:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/privacy/a$d;->d(Lcom/android/thememanager/basemodule/privacy/a$d;)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/privacy/a$d;->d(Lcom/android/thememanager/basemodule/privacy/a$d;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/privacy/a$d;->b(Lcom/android/thememanager/basemodule/privacy/a$d;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/privacy/a$d;->e(Lcom/android/thememanager/basemodule/privacy/a$d;J)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->a:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/privacy/a$d$a;->b:Lcom/android/thememanager/basemodule/privacy/a$d;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/privacy/a$d;->b(Lcom/android/thememanager/basemodule/privacy/a$d;)J

    move-result-wide v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    sget v3, Lw2/b$r;->Qy:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
