.class Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->changePage(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$pName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;->b:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x912

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;->b:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->a(Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;->b:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->a(Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;->b:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->b(Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;)Ljava/util/Deque;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
