.class Lcom/android/thememanager/basemodule/unzip/b$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/unzip/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/unzip/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/b$a;->a:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const/4 p1, 0x4

    const-string v0, "com/android/thememanager/basemodule/unzip/ThemeImportHandler$1"

    const-string v1, "onReceive"

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xfa4

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "extra_resource"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v5, "action_resource_import_complete"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/unzip/b$a;->a:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {p2, v4}, Lcom/android/thememanager/basemodule/unzip/b;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_0
    const-string v5, "action_resource_import_fail"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/unzip/b$a;->a:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {p2, v4}, Lcom/android/thememanager/basemodule/unzip/b;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_1
    const-string v5, "action_resource_import_start"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/basemodule/unzip/b$a;->a:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {p2, v4}, Lcom/android/thememanager/basemodule/unzip/b;->c(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_2
    const-string v5, "action_resource_import_udpate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "extra_import_current_bytes"

    const-wide/16 v5, 0x0

    invoke-virtual {p2, v3, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    long-to-int v3, v5

    const-string v5, "extra_import_total_bytes"

    const-wide/16 v6, 0x1

    invoke-virtual {p2, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    long-to-int p2, v5

    iget-object v5, p0, Lcom/android/thememanager/basemodule/unzip/b$a;->a:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {v5, v4, v3, p2}, Lcom/android/thememanager/basemodule/unzip/b;->b(Lcom/android/thememanager/basemodule/resource/model/Resource;II)V

    :cond_3
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
