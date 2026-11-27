.class public Lcom/android/thememanager/basemodule/controller/online/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/controller/online/j$b;,
        Lcom/android/thememanager/basemodule/controller/online/j$c;,
        Lcom/android/thememanager/basemodule/controller/online/j$d;,
        Lcom/android/thememanager/basemodule/controller/online/j$a;
    }
.end annotation


# static fields
.field private static a:Lcom/android/thememanager/basemodule/controller/online/j;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/controller/online/j;Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/online/j;->f(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method static bridge synthetic b([Lcom/android/thememanager/basemodule/resource/model/Resource;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/controller/online/j;->e([Lcom/android/thememanager/basemodule/resource/model/Resource;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/android/thememanager/basemodule/controller/online/j;
    .locals 2

    const/16 v0, 0xac1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/j;->a:Lcom/android/thememanager/basemodule/controller/online/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/j;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/j;-><init>()V

    sput-object v1, Lcom/android/thememanager/basemodule/controller/online/j;->a:Lcom/android/thememanager/basemodule/controller/online/j;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/j;->a:Lcom/android/thememanager/basemodule/controller/online/j;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xac4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static varargs e([Lcom/android/thememanager/basemodule/resource/model/Resource;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resources"
        }
    .end annotation

    const/16 v0, 0xac3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    invoke-static {v4}, Lcom/android/thememanager/basemodule/controller/online/j;->d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private f(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "resource"
        }
    .end annotation

    const/16 v0, 0xac6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.miui.personalassistant.action.FAVORITE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "matchComponent"

    const-string v5, "com.android.thememanager"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "matchAction"

    const-string v5, "android.intent.action.VIEW"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://zhuti.xiaomi.com/detail/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "targetUrl"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "theme://zhuti.xiaomi.com/detail/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "targetData"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "targetTitle"

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getPreviews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object p2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getPreviews()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getOnlinePath()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "targetImage"

    invoke-virtual {v3, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p2, "com.miui.personalassistant"

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.miui.personalassistant.permission.FAVORITE"

    invoke-virtual {p1, v2, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static varargs h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "addFavorite",
            "resources"
        }
    .end annotation

    const/16 v0, 0xac2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/j;->e([Lcom/android/thememanager/basemodule/resource/model/Resource;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/controller/online/i;->a([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/j;->e([Lcom/android/thememanager/basemodule/resource/model/Resource;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/controller/online/i;->c([Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public g(ZLandroidx/activity/ComponentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/online/j$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "addFavorite",
            "activity",
            "resourceContext",
            "observer"
        }
    .end annotation

    const/16 v0, 0xac5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/j$b;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/controller/online/j$b;-><init>(ZLandroidx/activity/ComponentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/online/j$c;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {v1, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
