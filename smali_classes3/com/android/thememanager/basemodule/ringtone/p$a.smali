.class Lcom/android/thememanager/basemodule/ringtone/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ringtone/p;->F(Lcom/android/thememanager/basemodule/model/ResourceContext;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field final synthetic b:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lmiuix/hybrid/a;

.field final synthetic e:Lcom/android/thememanager/basemodule/ringtone/p$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/ringtone/p$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$resContext",
            "val$resource",
            "val$activity",
            "val$hybridCallback",
            "val$nativeCallback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->d:Lmiuix/hybrid/a;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->e:Lcom/android/thememanager/basemodule/ringtone/p$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneMeta"
        }
    .end annotation

    const/16 v0, 0x1088

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->c:Landroid/app/Activity;

    invoke-interface {v1, v2, p1, v3, v4}, Lcom/android/thememanager/basemodule/router/app/ResourceService;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->d:Lmiuix/hybrid/a;

    if-eqz v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    const-string v2, "category"

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Json error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll7/a;->l(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->d:Lmiuix/hybrid/a;

    new-instance v2, Lmiuix/hybrid/x;

    invoke-direct {v2, v1}, Lmiuix/hybrid/x;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v2}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->e:Lcom/android/thememanager/basemodule/ringtone/p$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    const/16 v0, 0x1089

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/p$a;->e:Lcom/android/thememanager/basemodule/ringtone/p$b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/ringtone/p$b;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
