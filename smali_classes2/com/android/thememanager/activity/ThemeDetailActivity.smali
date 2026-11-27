.class public Lcom/android/thememanager/activity/ThemeDetailActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/activity/ThemeDetailActivity$b;,
        Lcom/android/thememanager/activity/ThemeDetailActivity$c;
    }
.end annotation


# instance fields
.field protected o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

.field protected p:Lcom/android/thememanager/basemodule/controller/q;

.field private q:Lcom/android/thememanager/activity/ThemeDetailActivity$b;

.field protected r:Lcom/android/thememanager/util/h;

.field protected s:Lcom/android/thememanager/basemodule/ui/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    sget-object v0, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_UNKOWN:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    iput-object v0, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    return-void
.end method

.method private B1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 5

    const/16 v0, 0x40c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v4, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_ONLINE_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne p1, v4, :cond_0

    const-string p1, "[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_LOCAL_JUMP_TO_ONLINE:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne p1, v4, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v2, "REQUEST_RES_ONLINE_ID"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :catch_0
    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private F1(Landroid/content/Intent;)V
    .locals 8

    const/16 v0, 0x40c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->H1()Z

    move-result v2

    const-string v3, "REQUEST_RES_ONLINE_ID"

    const-string v4, "REQUEST_RES_INDEX"

    const-string v5, "REQUEST_RES_GROUP"

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->p:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/controller/n;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/model/DataGroup;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/android/thememanager/basemodule/controller/a;->p(Ljava/util/List;)V

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_SOURCE_TYPE"

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v7, "android.intent.action.VIEW"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/android/thememanager/basemodule/utils/z;->e(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/z;->e(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lcom/android/thememanager/activity/ThemeDetailActivity;->B1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H1()Z
    .locals 3

    const/16 v0, 0x40d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v2, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_LOCAL_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private L1(Landroid/content/Intent;)Z
    .locals 4

    const/16 v0, 0x40c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "EXTRA_OPEN_IMMERSIVE_CARD"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private M1()Z
    .locals 4

    const/16 v0, 0x40ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->I1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected A1()V
    .locals 1

    const/16 v0, 0x40c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public C1()Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;
    .locals 2

    const/16 v0, 0x40ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected D1()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2

    const/16 v0, 0x40d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/LocalResourceDetailFragment;

    invoke-direct {v1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected E1(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/util/l0;)Lcom/android/thememanager/util/w0;
    .locals 2

    const/16 v0, 0x40d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/w0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/util/w0;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/util/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected G1()Z
    .locals 5

    const/16 v0, 0x40cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->a(Landroid/content/Intent;)Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_UNKOWN:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    sget-object v4, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_LOCAL_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne v3, v4, :cond_1

    const-string v3, "theme"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "miwallpaper"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/android/thememanager/activity/ThemeDetailActivity;->J1(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v2}, Lcom/android/thememanager/basemodule/utils/x1;->N(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected I1()Z
    .locals 2

    const/16 v0, 0x40d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->o:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    invoke-virtual {v1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->isOnlineResourceSet()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->H1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public J1(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x40d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->p:Lcom/android/thememanager/basemodule/controller/q;

    iget-object p1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->q:Lcom/android/thememanager/activity/ThemeDetailActivity$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/thememanager/activity/ThemeDetailActivity$b;->a0()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected K1(Lcom/android/thememanager/view/ResourceOperationView;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x40d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "alarmscreen"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->r:Lcom/android/thememanager/util/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/util/h;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/h;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->r:Lcom/android/thememanager/util/h;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->r:Lcom/android/thememanager/util/h;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->r:Lcom/android/thememanager/util/h;

    invoke-virtual {p1}, Lcom/android/thememanager/view/ResourceOperationView;->j()Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1, p2, v2}, Lcom/android/thememanager/util/h;->i(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x40d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_ENTRY_TYPE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/android/thememanager/activity/ThemeDetailActivity$a;->a:[I

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->C1()Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "exchange"

    goto :goto_0

    :cond_1
    const-string v1, "onlineurl"

    goto :goto_0

    :cond_2
    const-string v1, "localurl"

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->S0()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "unknown"

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x40cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public f1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x40cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_Detail"

    return-object v0
.end method

.method public n1()Z
    .locals 1

    const/16 v0, 0x40db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    const/16 v0, 0x40d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->q:Lcom/android/thememanager/activity/ThemeDetailActivity$b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/activity/ThemeDetailActivity$b;->s0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/ThemeDetailActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40c5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/util/z0;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->A1()V

    const/16 v4, 0x9

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/AppCompatActivity;->requestExtraWindowFeature(I)Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m1()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->p:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->G1()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/ThemeDetailActivity;->L1(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v5, "pay"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "EXTRA_OPEN_ONLINE_PAY"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->M1()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class v4, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    invoke-virtual {p1, p0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/ThemeDetailActivity;->F1(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v4, "DetailFragment"

    invoke-virtual {p1, v4}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ThemeDetailActivity;->D1()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object p1

    const v6, 0x1020002

    invoke-virtual {p1, v6, v5, v4}, Landroidx/fragment/app/n0;->D(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    invoke-virtual {p1}, Landroidx/fragment/app/n0;->q()I

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fragment show : "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll7/a;->r(Ljava/lang/Object;)V

    move-object p1, v5

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->s:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    check-cast v5, Lcom/android/thememanager/activity/ThemeDetailActivity$b;

    iput-object v5, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->q:Lcom/android/thememanager/activity/ThemeDetailActivity$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "REQUEST_CODE"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    :cond_6
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onPause()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/ThemeDetailActivity"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40d8

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v4, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->r:Lcom/android/thememanager/util/h;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const/16 v0, 0x40cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ThemeDetailActivity;->q:Lcom/android/thememanager/activity/ThemeDetailActivity$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/activity/ThemeDetailActivity$b;->F0(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected p1()Z
    .locals 1

    const/16 v0, 0x40da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x40d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
