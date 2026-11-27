.class public final Lz2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/e$a;,
        Lz2/e$b;
    }
.end annotation


# static fields
.field public static final b:Lz2/e$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "RemoteConfigHelper"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:I

.field private static e:Lz2/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz2/e$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static g:Z


# instance fields
.field private a:Lcom/android/thememanager/basemodule/config/RemoteConfig;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz2/e$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lz2/e;->b:Lz2/e$a;

    const/16 v0, 0x1c20

    sput v0, Lz2/e;->d:I

    new-instance v0, Lz2/e;

    invoke-direct {v0}, Lz2/e;-><init>()V

    sput-object v0, Lz2/e;->e:Lz2/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lz2/e;->f:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz2/e;Lz2/a;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz2/e;->l(Lz2/e;Lz2/a;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic b(Lz2/e;Lz2/a;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz2/e;->m(Lz2/e;Lz2/a;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static final synthetic c()Lz2/e;
    .locals 1

    sget-object v0, Lz2/e;->e:Lz2/e;

    return-object v0
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    sget-object v0, Lz2/e;->f:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic e()Z
    .locals 1

    sget-boolean v0, Lz2/e;->g:Z

    return v0
.end method

.method public static final synthetic f(Z)V
    .locals 0

    sput-boolean p0, Lz2/e;->g:Z

    return-void
.end method

.method public static final synthetic g(Lz2/e;)V
    .locals 0

    sput-object p0, Lz2/e;->e:Lz2/e;

    return-void
.end method

.method public static final h()Lcom/android/thememanager/basemodule/config/RemoteConfig;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x250

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final i()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x24d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const-string v4, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/theme_remote_config"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    new-array v5, v5, [Ljava/nio/file/OpenOption;

    invoke-static {v4, v5}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    :cond_0
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_6

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "entry"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    :goto_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    move-result v2

    if-eq v2, v4, :cond_0

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "key"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "getText(...)"

    const-string v6, ""

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_3
    move-object v2, v6

    :goto_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "value"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private static final l(Lz2/e;Lz2/a;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const/16 v0, 0x24e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$localConfigAdapter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lz2/e;->a:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    if-nez p2, :cond_0

    new-instance p2, Lcom/android/thememanager/basemodule/config/RemoteConfig;

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;-><init>(Lz2/a;)V

    iput-object p2, p0, Lz2/e;->a:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->setConfig(Lz2/a;)V

    :goto_0
    sget-object p0, Lz2/e;->b:Lz2/e$a;

    invoke-static {p0}, Lz2/e$a;->b(Lz2/e$a;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m(Lz2/e;Lz2/a;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    const/16 v0, 0x24f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$localConfigAdapter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    const-string v1, "RemoteConfigHelper"

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "forceSyncRemoteConfig success"

    invoke-static {v1, v2, p2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lz2/e;->a:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    if-nez p2, :cond_0

    new-instance p2, Lcom/android/thememanager/basemodule/config/RemoteConfig;

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;-><init>(Lz2/a;)V

    iput-object p2, p0, Lz2/e;->a:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->setConfig(Lz2/a;)V

    :goto_0
    sget-object p0, Lz2/e;->b:Lz2/e$a;

    invoke-static {p0}, Lz2/e$a;->b(Lz2/e$a;)V

    goto :goto_1

    :cond_1
    const-string p0, "forceSyncRemoteConfig failed"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final j()Lcom/android/thememanager/basemodule/config/RemoteConfig;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x24b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lz2/e;->a:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/config/RemoteConfigMock;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfigMock;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/l1;
        .end annotation
    .end param

    const/16 v0, 0x24c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lz2/e;->a:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/firebase/remoteconfig/p;->t()Lcom/google/firebase/remoteconfig/p;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/firebase/remoteconfig/r$b;

    invoke-direct {v2}, Lcom/google/firebase/remoteconfig/r$b;-><init>()V

    sget v3, Lz2/e;->d:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/remoteconfig/r$b;->g(J)Lcom/google/firebase/remoteconfig/r$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/remoteconfig/r$b;->c()Lcom/google/firebase/remoteconfig/r;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/remoteconfig/p;->M(Lcom/google/firebase/remoteconfig/r;)Lcom/google/android/gms/tasks/Task;

    new-instance v2, Lz2/a;

    invoke-direct {p0}, Lz2/e;->i()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lz2/a;-><init>(Ljava/util/Map;Lcom/google/firebase/remoteconfig/p;)V

    invoke-virtual {v1, p1}, Lcom/google/firebase/remoteconfig/p;->O(I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v3, "setDefaultsAsync(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lz2/b;

    invoke-direct {v3, p0, v2}, Lz2/b;-><init>(Lz2/e;Lz2/a;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-static {}, Lo3/h;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/thememanager/basemodule/config/RemoteConfig;

    invoke-direct {p1, v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;-><init>(Lz2/a;)V

    iput-object p1, p0, Lz2/e;->a:Lcom/android/thememanager/basemodule/config/RemoteConfig;

    sget-object p1, Lz2/e;->b:Lz2/e$a;

    invoke-static {p1}, Lz2/e$a;->b(Lz2/e$a;)V

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/p;->o()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lz2/c;

    invoke-direct {v1, p0, v2}, Lz2/c;-><init>(Lz2/e;Lz2/a;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
