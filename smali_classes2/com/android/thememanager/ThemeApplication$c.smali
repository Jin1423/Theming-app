.class Lcom/android/thememanager/ThemeApplication$c;
.super Lcom/commoncomponent/apimonitor/okhttp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ThemeApplication;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/android/thememanager/ThemeApplication;


# direct methods
.method constructor <init>(Lcom/android/thememanager/ThemeApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ThemeApplication$c;->b:Lcom/android/thememanager/ThemeApplication;

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/okhttp/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    const/16 v0, 0x48d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->netMonitorMax:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x48cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/commoncomponent/apimonitor/okhttp/d;->d(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x48ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/commoncomponent/apimonitor/okhttp/d;->e(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
