.class Lcom/android/thememanager/mine/controller/c$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/controller/c$a;->l(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/android/thememanager/mine/controller/c$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/controller/c$a;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/c$a$b;->c:Lcom/android/thememanager/mine/controller/c$a;

    iput-object p2, p0, Lcom/android/thememanager/mine/controller/c$a$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/mine/controller/c$a$b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;)V
    .locals 5

    const/16 v0, 0x2644

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/c$a$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v2, "ringtone_system_initial_default_id"

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getSystemInitialResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/ResourceService;

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/c$a$b;->c:Lcom/android/thememanager/mine/controller/c$a;

    iget-object v3, v3, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v3, v3, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/c$a$b;->b:Landroid/app/Activity;

    invoke-interface {v2, v3, p1, v1, v4}, Lcom/android/thememanager/basemodule/router/app/ResourceService;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/c$a$b;->c:Lcom/android/thememanager/mine/controller/c$a;

    iget-object v1, p1, Lcom/android/thememanager/mine/controller/c$a;->c:Lcom/android/thememanager/mine/controller/c;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/c$a$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/controller/a;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/controller/c$a;->b(Lcom/android/thememanager/mine/controller/c$a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/c$a$b;->c:Lcom/android/thememanager/mine/controller/c$a;

    invoke-static {p1}, Lcom/android/thememanager/mine/controller/c$a;->c(Lcom/android/thememanager/mine/controller/c$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    const/16 v0, 0x2645

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
