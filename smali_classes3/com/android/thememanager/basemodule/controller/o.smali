.class public Lcom/android/thememanager/basemodule/controller/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements La3/c;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceContext"
        }
    .end annotation

    const/16 v0, 0xb2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/controller/o;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0xb2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "theme"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/android/thememanager/basemodule/controller/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "wallpaper"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "lockscreen"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/thememanager/basemodule/controller/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/android/thememanager/basemodule/controller/o;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static m(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "context"
        }
    .end annotation

    const/16 v0, 0xb2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "com.android.thememanager"

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/o;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static n(Landroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    const/16 v0, 0xb2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "com.android.thememanager"

    sget-object v2, Lcom/android/thememanager/basemodule/controller/o;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2

    const/16 v0, 0xb23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/o;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    const/16 v0, 0xb24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/basemodule/controller/o;->c(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public c(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "resContext"
        }
    .end annotation

    const/16 v0, 0xb26    # 4.0E-42f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    new-instance p2, Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;-><init>()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/p;->s(Landroid/content/Intent;)Z

    move-result v2

    const-string v3, "miui.intent.action.PICK_RESOURCE"

    const-string v4, "android.intent.action.SET_LOCKSCREEN_WALLPAPER"

    const-string v5, "wallpaper"

    const-string v6, "android.intent.action.SET_WALLPAPER"

    const-string v7, "REQUEST_TRACK_ID"

    const-string v8, "REQUEST_CURRENT_USING_PATH"

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMeta(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/ringtone/p;->G(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setVolumeType(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "lockscreen"

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "REQUEST_RESOURCE_CODE"

    if-eqz v2, :cond_4

    invoke-virtual {p2, v9}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPicker(Z)V

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setTrackId(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "miui.intent.action.PICK_GADGET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2, v9}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPicker(Z)V

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setTrackId(Ljava/lang/String;)V

    const-string v2, "REQUEST_GADGET_NAME"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "clock"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "clock_"

    goto :goto_0

    :cond_5
    const-string v2, "photoframe_"

    :goto_0
    const-string v10, "REQUEST_GADGET_SIZE"

    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "theme"

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v2

    :goto_3
    invoke-virtual {p2, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x9

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {p2, v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPicker(Z)V

    invoke-virtual {p2, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setDisplayType(I)V

    invoke-virtual {p2, v9}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCategorySupported(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p2, v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPicker(Z)V

    invoke-virtual {p2, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setDisplayType(I)V

    invoke-virtual {p2, v9}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCategorySupported(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2, v9}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPicker(Z)V

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setTrackId(Ljava/lang/String;)V

    :cond_c
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/o;->k(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/controller/o;->g(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected d(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "baseContext"
        }
    .end annotation

    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/o;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/o;->g(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0xb21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/o;->h()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/controller/o;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceStamp"
        }
    .end annotation

    const/16 v0, 0xb22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected g(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0xb2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/controller/o;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    :cond_0
    const-string v3, "audioeffect"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "android.intent.extra.ringtone.SHOW_SILENT"

    invoke-virtual {p1, v4, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "android.intent.extra.ringtone.SHOW_DEFAULT"

    invoke-virtual {p1, v4, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setDisplayType(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/e;->n(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v3, ""

    :goto_0
    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceTitle(Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->c(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceFormat(I)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceExtension(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->l(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setSelfDescribing(Z)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->m(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setThumbnailPngFormat(Z)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceStamp(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->j(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPurchaseSupported(Z)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->f(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCategorySupported(Z)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->h(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCategorySupported(Z)V

    :cond_5
    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->n(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setVersionSupported(Z)V

    const-string v3, "wallpaper"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    const-string v5, "lockscreen"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->e(Z)Landroid/util/Pair;

    move-result-object v5

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPreviewImageWidth(I)V

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "theme"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_1
    sget-object v7, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Mq:[Ljava/lang/String;

    array-length v8, v7

    if-ge v6, v8, :cond_9

    aget-object v7, v7, v6

    invoke-static {v7}, Lcom/android/thememanager/basemodule/utils/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p1, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setBuildInImagePrefixes(Ljava/util/List;)V

    const-string v5, "android.intent.extra.ringtone.TYPE"

    invoke-virtual {p1, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {v2}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneType(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v5, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_a
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setDisplayType(I)V

    :cond_b
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    sget v2, Lw2/b$r;->Jv:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceTitle(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_d

    invoke-virtual {p1, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceFormat(I)V

    :cond_d
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-nez v2, :cond_13

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v2

    if-eq v2, v4, :cond_12

    if-eq v2, v8, :cond_11

    if-eq v2, v7, :cond_10

    if-eq v2, v5, :cond_f

    if-eq v2, v6, :cond_e

    goto :goto_2

    :cond_e
    const-string v2, "OtherUnion"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceStamp(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const-string v2, "ZipUnion"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceStamp(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    const-string v2, "RingtoneUnion"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceStamp(Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    const-string v2, "WallpaperUnion"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceStamp(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    const-string v2, "BundleUnion"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceStamp(Ljava/lang/String;)V

    :cond_13
    :goto_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v2

    if-eq v2, v4, :cond_18

    if-eq v2, v8, :cond_17

    if-eq v2, v7, :cond_16

    if-eq v2, v5, :cond_15

    if-eq v2, v6, :cond_14

    goto :goto_3

    :cond_14
    const-string v2, "other"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    const-string v2, "zip"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    const-string v2, "ringtone"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    const-string v2, "bundle"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceCode(Ljava/lang/String;)V

    :cond_19
    :goto_3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceIdentity()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceIdentity(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceExtension()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v2

    const-string v3, ".zip"

    if-eq v2, v4, :cond_1f

    if-eq v2, v8, :cond_1e

    if-eq v2, v7, :cond_1d

    if-eq v2, v5, :cond_1c

    if-eq v2, v6, :cond_1b

    goto :goto_4

    :cond_1b
    const-string v2, ".mrf"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceExtension(Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceExtension(Ljava/lang/String;)V

    goto :goto_4

    :cond_1d
    const-string v2, ".mp3"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceExtension(Ljava/lang/String;)V

    goto :goto_4

    :cond_1e
    const-string v2, ".jpg"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceExtension(Ljava/lang/String;)V

    goto :goto_4

    :cond_1f
    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceExtension(Ljava/lang/String;)V

    :cond_20
    :goto_4
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRecommendImageWidth()I

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setRecommendImageWidth(I)V

    :cond_21
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThumbnailImageWidth()I

    move-result v2

    if-nez v2, :cond_22

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->w(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v4

    invoke-static {v1, v4, v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->Z(Landroid/content/Context;III)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setThumbnailImageWidth(I)V

    :cond_22
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPreviewImageWidth()I

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPreviewImageWidth(I)V

    :cond_23
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "theme"

    return-object v0
.end method

.method public k(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "resContext"
        }
    .end annotation

    const/16 v0, 0xb29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/ResourceContext;->REQUEST_RES_PASS_EXTRA_ARRAY:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    invoke-virtual {p2, v4, v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0xb25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/q;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/controller/q;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
