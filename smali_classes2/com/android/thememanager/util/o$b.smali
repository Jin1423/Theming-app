.class Lcom/android/thememanager/util/o$b;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/o;->f(Lcom/android/thememanager/util/p;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/o$g;

.field final synthetic b:Lcom/android/thememanager/util/o;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/o;Ljava/lang/Runnable;Ljava/lang/Void;Lcom/android/thememanager/util/o$g;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/o$b;->b:Lcom/android/thememanager/util/o;

    iput-object p4, p0, Lcom/android/thememanager/util/o$b;->a:Lcom/android/thememanager/util/o$g;

    invoke-direct {p0, p2, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected done()V
    .locals 4

    const/16 v0, 0x3a24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/util/o$b;->b:Lcom/android/thememanager/util/o;

    iget-object v2, p0, Lcom/android/thememanager/util/o$b;->a:Lcom/android/thememanager/util/o$g;

    invoke-static {v2}, Lcom/android/thememanager/util/o$g;->a(Lcom/android/thememanager/util/o$g;)Lcom/android/thememanager/util/p;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/util/o$b;->a:Lcom/android/thememanager/util/o$g;

    invoke-static {v3}, Lcom/android/thememanager/util/o$g;->b(Lcom/android/thememanager/util/o$g;)Lcom/android/thememanager/util/o$f;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/util/o;->a(Lcom/android/thememanager/util/o;Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
