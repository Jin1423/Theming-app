.class public Lcom/android/thememanager/controller/local/LocalFontProviderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "LocalFontProvide"

.field public static final b:Ljava/lang/String; = "getFonts"

.field public static final c:Ljava/lang/String; = "applyFont"

.field public static final d:Ljava/lang/String; = "fontId"

.field public static final e:Ljava/lang/String; = "result"

.field public static final f:Ljava/lang/String; = "applyResult"

.field public static final g:Ljava/lang/String; = "userAgreement"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/controller/local/LocalFontProviderManager;->d(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V

    return-void
.end method

.method public static b(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 15

    move-object v0, p0

    const/16 v1, 0x3be3

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v2, 0x0

    const-string v3, "LocalFontProvide"

    if-nez v0, :cond_0

    const-string v0, "localId == null"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    const-string v4, "fonts"

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/x1;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/a2;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Landroidx/lifecycle/k0;

    invoke-direct {v4}, Landroidx/lifecycle/k0;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcom/android/thememanager/controller/local/b;

    invoke-direct {v5, v2, v4}, Lcom/android/thememanager/controller/local/b;-><init>(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "apply font start."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    const-string v9, "fonts"

    move-object v11, v4

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static/range {v7 .. v14}, Lcom/android/thememanager/util/k0;->l(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/k0;IILjava/lang/String;)V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x14

    invoke-virtual {v2, v5, v6, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0

    :cond_4
    :goto_1
    const-string v0, "resource is empty."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static c(Ljava/util/List;Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;",
            ">;",
            "Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;",
            "Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3be2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_2

    const-string p2, "LocalFontProvide"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->setUsing(Z)V

    invoke-interface {p0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-string p0, "using font is null, set default using."

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;->setUsing(Z)V

    const-string p0, "using font is null, set first using."

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p0, "cannot load using font because list is emytp."

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-interface {p0, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p0, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic d(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V
    .locals 1

    new-instance v0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$a;-><init>(Ljava/util/concurrent/CountDownLatch;Landroidx/lifecycle/k0;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/f0;->l(Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3be0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "com.android.provision"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    const-string v1, "provision_view_fonts"

    invoke-static {v1, v9}, Lo3/h;->o1(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    const-string v2, "fonts"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v9}, Lcom/android/thememanager/basemodule/controller/n;->i(ZZ)Ljava/util/List;

    move-result-object v3

    const-string v11, "LocalFontProvide"

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "MiSans"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "/product/etc"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v14, v9

    goto :goto_0

    :cond_2
    move v14, v10

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v6, v4

    move-object v7, v6

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez v5, :cond_3

    const-string v2, "resource is null."

    invoke-static {v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-static {v5, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/device/f;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v14, :cond_4

    move/from16 v20, v9

    goto :goto_3

    :cond_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move v2, v9

    goto :goto_2

    :cond_7
    move v2, v10

    :goto_2
    move/from16 v20, v2

    :goto_3
    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v16

    const-string v2, "10"

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    move-object v7, v2

    goto :goto_4

    :cond_8
    if-eqz v20, :cond_9

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v1

    move-object v9, v7

    move/from16 v7, v16

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/controller/local/LocalFontProviderManager;->f(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZ)Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;

    move-result-object v2

    move-object v6, v2

    move-object v7, v9

    goto :goto_4

    :cond_9
    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v1

    move-object v10, v6

    move v6, v7

    move/from16 v7, v16

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/controller/local/LocalFontProviderManager;->f(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZ)Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v9

    move-object v6, v10

    :goto_4
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v10, v6

    move-object v9, v7

    invoke-static {v12, v9, v10}, Lcom/android/thememanager/controller/local/LocalFontProviderManager;->c(Ljava/util/List;Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v12

    :cond_b
    :goto_5
    const-string v1, "local resource is empty."

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;ZZ)Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x3be1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v6, 0x0

    const-string v7, "LocalFontProvide"

    if-nez v3, :cond_0

    const-string v0, "parse fail, file is not exist"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    :goto_0
    move v13, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-nez p5, :cond_2

    const-string v3, "com.android.thememanager.fileprovider"

    invoke-static {v0, v3, v5}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/16 v5, 0x41

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v3, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    move-object v11, v6

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p5, :cond_3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseFonts rightFile not exit,and cannot download: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x1

    move-object v8, v0

    move/from16 v12, p4

    invoke-direct/range {v8 .. v15}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Z)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;

    invoke-virtual/range {p3 .. p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFontWeightList()Ljava/util/ArrayList;

    move-result-object v14

    move-object v8, v0

    move/from16 v12, p4

    invoke-direct/range {v8 .. v14}, Lcom/android/thememanager/controller/local/LocalFontProviderManager$LocalFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
