.class public Lcom/android/thememanager/basemodule/ringtone/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ringtone/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Z

.field private b:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/ringtone/p;->t(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->a:Z

    const-string v0, "REQUEST_PAGE_GROUPS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/settingsringtone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMeta(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->b:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->c:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x10ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->b:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b()Z
    .locals 2

    const/16 v0, 0x10ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public c()Z
    .locals 2

    const/16 v0, 0x10aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d()Z
    .locals 2

    const/16 v0, 0x10a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/p$c;->b:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
