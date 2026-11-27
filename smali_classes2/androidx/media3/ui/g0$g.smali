.class Landroidx/media3/ui/g0$g;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/ui/g0;


# direct methods
.method private constructor <init>(Landroidx/media3/ui/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/ui/g0;Landroidx/media3/ui/g0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/ui/g0$g;-><init>(Landroidx/media3/ui/g0;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-static {p1}, Landroidx/media3/ui/g0;->e(Landroidx/media3/ui/g0;)Landroidx/media3/common/x0;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-static {v0}, Landroidx/media3/ui/g0;->f(Landroidx/media3/ui/g0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-static {v0}, Landroidx/media3/ui/g0;->g(Landroidx/media3/ui/g0;)I

    move-result v0

    const-string v1, "INSTANCE_ID"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-static {v1}, Landroidx/media3/ui/g0;->g(Landroidx/media3/ui/g0;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.media3.ui.notification.play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroidx/media3/common/util/k1;->T0(Landroidx/media3/common/x0;)Z

    goto/16 :goto_0

    :cond_1
    const-string v1, "androidx.media3.ui.notification.pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroidx/media3/common/util/k1;->S0(Landroidx/media3/common/x0;)Z

    goto/16 :goto_0

    :cond_2
    const-string v1, "androidx.media3.ui.notification.prev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p2, 0x7

    invoke-interface {p1, p2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Landroidx/media3/common/x0;->b0()V

    goto/16 :goto_0

    :cond_3
    const-string v1, "androidx.media3.ui.notification.rewind"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 p2, 0xb

    invoke-interface {p1, p2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Landroidx/media3/common/x0;->i2()V

    goto/16 :goto_0

    :cond_4
    const-string v1, "androidx.media3.ui.notification.ffwd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 p2, 0xc

    invoke-interface {p1, p2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Landroidx/media3/common/x0;->g2()V

    goto :goto_0

    :cond_5
    const-string v1, "androidx.media3.ui.notification.next"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 p2, 0x9

    invoke-interface {p1, p2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Landroidx/media3/common/x0;->L0()V

    goto :goto_0

    :cond_6
    const-string v1, "androidx.media3.ui.notification.stop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Landroidx/media3/common/x0;->stop()V

    :cond_7
    const/16 p2, 0x14

    invoke-interface {p1, p2}, Landroidx/media3/common/x0;->w0(I)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Landroidx/media3/common/x0;->w()V

    goto :goto_0

    :cond_8
    const-string v1, "androidx.media3.ui.notification.dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroidx/media3/ui/g0;->h(Landroidx/media3/ui/g0;Z)V

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-static {v1}, Landroidx/media3/ui/g0;->i(Landroidx/media3/ui/g0;)Landroidx/media3/ui/g0$d;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-static {v1}, Landroidx/media3/ui/g0;->c(Landroidx/media3/ui/g0;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/media3/ui/g0$g;->a:Landroidx/media3/ui/g0;

    invoke-static {v1}, Landroidx/media3/ui/g0;->i(Landroidx/media3/ui/g0;)Landroidx/media3/ui/g0$d;

    move-result-object v1

    invoke-interface {v1, p1, v0, p2}, Landroidx/media3/ui/g0$d;->b(Landroidx/media3/common/x0;Ljava/lang/String;Landroid/content/Intent;)V

    :cond_a
    :goto_0
    return-void
.end method
