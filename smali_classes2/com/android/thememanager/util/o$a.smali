.class Lcom/android/thememanager/util/o$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/o;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/o;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/o$a;->a:Lcom/android/thememanager/util/o;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/16 v0, 0x3a25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/o$a;->a:Lcom/android/thememanager/util/o;

    invoke-virtual {p1}, Lcom/android/thememanager/util/o;->m()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/util/p;

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/util/o$f;

    iget-object v2, p0, Lcom/android/thememanager/util/o$a;->a:Lcom/android/thememanager/util/o;

    invoke-virtual {v2, v1, p1}, Lcom/android/thememanager/util/o;->l(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/o$f;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
