.class public final Lcom/android/thememanager/controller/remoteicon/V2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteLargeIcon.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteLargeIcon.kt\ncom/android/thememanager/controller/remoteicon/V2/RemoteLargeIcon\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n215#2:238\n216#2:240\n215#2,2:241\n1#3:239\n*S KotlinDebug\n*F\n+ 1 RemoteLargeIcon.kt\ncom/android/thememanager/controller/remoteicon/V2/RemoteLargeIcon\n*L\n43#1:238\n43#1:240\n123#1:241,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRemoteLargeIcon.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteLargeIcon.kt\ncom/android/thememanager/controller/remoteicon/V2/RemoteLargeIcon\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n215#2:238\n216#2:240\n215#2,2:241\n1#3:239\n*S KotlinDebug\n*F\n+ 1 RemoteLargeIcon.kt\ncom/android/thememanager/controller/remoteicon/V2/RemoteLargeIcon\n*L\n43#1:238\n43#1:240\n123#1:241,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/controller/remoteicon/V2/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Lcom/android/thememanager/largeicon/b$a;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/controller/remoteicon/V2/a;

    invoke-direct {v0}, Lcom/android/thememanager/controller/remoteicon/V2/a;-><init>()V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/V2/a;->a:Lcom/android/thememanager/controller/remoteicon/V2/a;

    const-string v0, "desktop"

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/V2/a;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/android/thememanager/largeicon/LargeIconElementRuntime;",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->isUsing()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->downloadImage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/thememanager/controller/remoteicon/b;->a:Lcom/android/thememanager/controller/remoteicon/b$a;

    invoke-virtual {v2, p2}, Lcom/android/thememanager/controller/remoteicon/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;

    invoke-virtual {v2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/1x1/res/drawable-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {p1, p2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->setRuntimePath(Ljava/lang/String;)V

    invoke-static {p2}, Lo3/i;->B(Ljava/lang/String;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/transform_config.xml"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<IconTransform>\n    <Config name=\"enableIconMask\" value=\"true\" />\n</IconTransform>"

    invoke-static {p2, v1}, Lo3/i;->J(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setReadable(ZZ)Z

    new-instance p2, Lkotlin/Pair;

    invoke-static {p1}, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->create(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;)Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    move-result-object v1

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final g(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "relativePackageList"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "content://com.miui.home.launcher.bigicon.iconsize"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "getIconLocation"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-string v3, "allIconLocation"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Int>{ kotlin.collections.TypeAliasesKt.HashMap<kotlin.String, kotlin.Int> }"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "<get-key>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v4, v7, v5, v6}, Lkotlin/text/p;->T2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "<get-value>(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit8 v5, v3, 0x2

    const-string v8, "RemoteIconMgr2"

    if-eqz v5, :cond_3

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " icon is elder lyman, not support"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v5}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    and-int/lit8 v5, v3, 0x4

    if-eqz v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u56fe\u6807\u9690\u85cf\u6216\u8005\u5728\u62bd\u5c49\u4e2d, \u4e0d\u652f\u6301"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v5}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " icon is folder, not support"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v5}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " icon is dock, not support"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v5}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "RemoteIconMgr2"

    const/16 v1, 0x2e48

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "packageName"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "activityName"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "isDualApp"

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "iconSize"

    invoke-virtual {v2, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "source"

    const-string p3, "theme"

    invoke-virtual {v2, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "isDefault"

    invoke-virtual {v2, p2, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p2, 0x1

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/device/a;->i(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "mode"

    invoke-virtual {v2, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "productId"

    invoke-virtual {v2, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_0

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string p1, "relativePackageList"

    invoke-virtual {v2, p1, p5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "content://com.miui.home.maml_provider"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "changeLargeIcon"

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "content://com.miui.home.launcher.bigicon.iconsize"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "convertIconSize"

    invoke-virtual {p1, p2, p3, p4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string p2, "conversionSucceeded"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "notifyApplySuccess() called with: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "callProvider error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method static synthetic k(Lcom/android/thememanager/controller/remoteicon/V2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/controller/remoteicon/V2/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "packageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/controller/remoteicon/b;->a:Lcom/android/thememanager/controller/remoteicon/b$a;

    sget-object v3, Lcom/android/thememanager/controller/remoteicon/V2/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/controller/remoteicon/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/largeicon/b;->c(Ljava/lang/String;)Lcom/android/thememanager/largeicon/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/largeicon/b$a;->g()Lcom/android/thememanager/largeicon/b$a;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    :cond_1
    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/largeicon/b$a;->e()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->uuid:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public b(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;)V
    .locals 13
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/thememanager/largeicon/b$a;->e()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    iget-boolean v6, v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->remoteIcon:Z

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    iget-object v6, v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->remoteTime:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->getContent()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    iget-object v10, v10, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->uuid:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    check-cast v8, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getTime()Ljava/lang/String;

    move-result-object v6

    :cond_4
    move-object v7, v6

    const-string v6, "element"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "~"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    sget-object v7, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;

    invoke-virtual {v7}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;->b()Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    sget-object v3, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz v3, :cond_6

    iget-object v1, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/largeicon/b$a;->b(Ljava/lang/String;)Lcom/android/thememanager/largeicon/b$a;

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/android/thememanager/largeicon/b$a;->l()Z

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    iget-object v3, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->packageName:Ljava/lang/String;

    const-string v2, "packageName"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->size:Ljava/lang/String;

    const-string v2, "size"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->uuid:Ljava/lang/String;

    const-string v2, "uuid"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v4, "null"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/controller/remoteicon/V2/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    move-result v2

    iget-object v3, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->packageName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "restore default: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "RemoteIconMgr2"

    invoke-static {v4, v2, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->packageName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "restore_default_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "value"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "apply_remote_icon"

    invoke-static {v3, v2}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->packageName:Ljava/lang/String;

    const-string v2, "com.android.thememanager"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "using_remote_icon_id"

    const-string v2, ""

    invoke-static {v1, v2}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 13
    .param p1    # Ljava/util/HashMap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2e45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "icons"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/controller/remoteicon/V2/a;->g(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v3, Lcom/android/thememanager/controller/remoteicon/V2/a;->b:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lcom/android/thememanager/controller/remoteicon/V2/a;->f(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v2, "RemoteIconMgr2"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const-string p1, "no icon need to change"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    sget-object v5, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    iget-object v6, v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    invoke-virtual {v5, v6, v4}, Lcom/android/thememanager/largeicon/b$a;->j(Ljava/lang/String;Lcom/android/thememanager/largeicon/LargeIconElementRuntime;)Lcom/android/thememanager/largeicon/b$a;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/thememanager/largeicon/b$a;->l()Z

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v3

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getActivityName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getSize()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getRelativePackageList()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lcom/android/thememanager/controller/remoteicon/V2/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    iget-object v7, v7, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->uuid:Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "notifyRes: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v7}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getRuntimePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo3/i;->C(Ljava/lang/String;)Z

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/largeicon/b$a;->b(Ljava/lang/String;)Lcom/android/thememanager/largeicon/b$a;

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const-string v4, "value"

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "apply_remote_icon"

    invoke-static {v6, v4}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.android.thememanager"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "using_remote_icon_id"

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_a

    sget-object p1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/thememanager/largeicon/b$a;->l()Z

    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()Z
    .locals 2

    const/16 v0, 0x2e43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->h0()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public e(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;)V
    .locals 7
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "iconConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/largeicon/b;->c(Ljava/lang/String;)Lcom/android/thememanager/largeicon/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/largeicon/b$a;->g()Lcom/android/thememanager/largeicon/b$a;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    :cond_0
    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/largeicon/b$a;->e()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->getContent()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    iget-object v6, v6, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->uuid:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->setUsing(Z)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final i()Lcom/android/thememanager/largeicon/b$a;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/thememanager/controller/remoteicon/V2/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m(Lcom/android/thememanager/largeicon/b$a;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/largeicon/b$a;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-object p1, Lcom/android/thememanager/controller/remoteicon/V2/a;->c:Lcom/android/thememanager/largeicon/b$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
