.class public Lcom/android/thememanager/basemodule/router/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;


# instance fields
.field private a:Lcom/android/thememanager/basemodule/model/RecommendItem;

.field private b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recommendItem",
            "resourceContext"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/basemodule/router/d;-><init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recommendItem",
            "resourceContext",
            "isBelt"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/basemodule/router/d;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    .line 5
    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/router/d;->c:Z

    return-void
.end method

.method private c()Landroid/content/Intent;
    .locals 4

    const/16 v0, 0xe63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.android.thememanager"

    sget-object v3, Lcom/android/thememanager/basemodule/controller/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getPageGroups()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v3, "REQUEST_PAGE_GROUPS"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getContentId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RELATED_ID"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/router/d;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static d(Lcom/android/thememanager/basemodule/model/ResourceContext;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceContext"
        }
    .end annotation

    const/16 v0, 0xe67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/router/d;->e(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static e(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resourceContext",
            "sourceFrom"
        }
    .end annotation

    const/16 v0, 0xe68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/router/d;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->setSourceFrom(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%sLocal"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.android.thememanager"

    sget-object v4, Lcom/android/thememanager/basemodule/controller/o;->a:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "REQUEST_PAGE_GROUPS"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "REQUEST_RELATED_TITLE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "REQUEST_RESOURCE_CODE"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static f(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0xe66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/router/d;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private g()Landroid/content/Intent;
    .locals 5

    const/16 v0, 0xe65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEARCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v3

    const-class v4, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v3, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v3}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->k()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getContentId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RELATED_ID"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/router/d;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/high16 v2, 0x20000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private h()Landroid/content/Intent;
    .locals 4

    const/16 v0, 0xe64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/o;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.thememanager"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "REQUEST_RES_GROUP"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_RES_INDEX"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_SOURCE_TYPE"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getContentId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RELATED_ID"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/router/d;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static i(Lcom/android/thememanager/basemodule/model/ResourceContext;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceContext"
        }
    .end annotation

    const/4 v0, -0x1

    const/16 v1, 0xe69

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "wallpaper"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_1
    const-string v2, "theme"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_2
    const-string v2, "icons"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_3
    const-string v2, "fonts"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "videowallpaper"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_5
    const-string v2, "miwallpaper"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_6
    const-string v2, "lockstyle"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_7
    const-string v2, "ringtone"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget v0, Lw2/b$r;->Sw:I

    goto :goto_1

    :pswitch_0
    sget v0, Lw2/b$r;->K6:I

    goto :goto_1

    :pswitch_1
    sget v0, Lw2/b$r;->hD:I

    goto :goto_1

    :pswitch_2
    sget v0, Lw2/b$r;->pD:I

    goto :goto_1

    :pswitch_3
    sget v0, Lw2/b$r;->nD:I

    goto :goto_1

    :pswitch_4
    sget v0, Lw2/b$r;->lF:I

    goto :goto_1

    :pswitch_5
    sget v0, Lw2/b$r;->jF:I

    goto :goto_1

    :pswitch_6
    sget v0, Lw2/b$r;->rD:I

    goto :goto_1

    :pswitch_7
    sget v0, Lw2/b$r;->H6:I

    :cond_8
    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x49b4c45e -> :sswitch_7
        -0x3654249a -> :sswitch_6
        -0x109a701a -> :sswitch_5
        -0xcaa2c19 -> :sswitch_4
        0x5d17e04 -> :sswitch_3
        0x5f6531a -> :sswitch_2
        0x69375c9 -> :sswitch_1
        0x57e60e02 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 2

    const/16 v0, 0xe61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/router/d;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sourceFrom"
        }
    .end annotation

    const/16 v0, 0xe62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/router/d$a;->a:[I

    iget-object v2, p0, Lcom/android/thememanager/basemodule/router/d;->a:Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getItemType()Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/router/d;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, p1}, Lcom/android/thememanager/basemodule/router/d;->e(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/router/d;->g()Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/router/d;->c()Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/router/d;->h()Landroid/content/Intent;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
