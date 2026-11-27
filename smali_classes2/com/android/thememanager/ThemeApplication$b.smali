.class Lcom/android/thememanager/ThemeApplication$b;
.super Li9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ThemeApplication;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/ThemeApplication;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ThemeApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ThemeApplication$b;->a:Lcom/android/thememanager/ThemeApplication;

    invoke-direct {p0}, Li9/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4299

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4297

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x4298

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->x()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
