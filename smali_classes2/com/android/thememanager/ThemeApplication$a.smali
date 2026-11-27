.class Lcom/android/thememanager/ThemeApplication$a;
.super Lcom/commoncomponent/apimonitor/okhttp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/ThemeApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public b()Lokhttp3/q;
    .locals 2

    const/16 v0, 0x48cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-direct {v1}, Lcom/commoncomponent/apimonitor/okhttp/b;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
