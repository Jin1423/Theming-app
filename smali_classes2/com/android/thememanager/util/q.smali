.class public Lcom/android/thememanager/util/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "theme"

    const-string v1, "wallpaper"

    const-string v2, "fonts"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/util/q;->a:[Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/util/q;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Z)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3960

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    sget-object v3, Lcom/android/thememanager/util/q;->b:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/android/thememanager/util/q;->a:[Ljava/lang/String;

    :goto_0
    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {v7, v6}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/e;->n(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lcom/android/thememanager/util/q;->b(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v8, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    if-eqz p0, :cond_1

    const-string v9, "Purchased%s"

    goto :goto_2

    :cond_1
    const-string v9, "Favorite%s"

    :goto_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-static {v6}, Lcom/android/thememanager/basemodule/controller/online/f;->X(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v6

    goto :goto_3

    :cond_2
    invoke-static {v6}, Lcom/android/thememanager/basemodule/controller/online/f;->H(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v6

    :goto_3
    invoke-virtual {v8, v6}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private static b(I)I
    .locals 2

    const/16 v0, 0x3961

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f15084d

    if-eq p0, v1, :cond_1

    const v1, 0x7f150854

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const p0, 0x7f150194

    return p0
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 3

    const/16 v0, 0x3963

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v1, "click_customize_entry"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-string v2, "/mine/customizeActivity"

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/app/Activity;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 2

    const/16 v0, 0x3962

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p0

    const-string v1, "/designer/followActivity"

    invoke-virtual {p0, v1}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 3

    const/16 v0, 0x3965

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/ringtone/presetActivity/PresetRingtoneSettingsActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static f(Landroid/content/Context;Z)V
    .locals 4

    const/16 v0, 0x395f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v2, Lcom/android/thememanager/v9/PurchasedOrFavoritedTabActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "REQUEST_PAGE_GROUPS"

    invoke-static {p1}, Lcom/android/thememanager/util/q;->a(Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "my_purchased_or_favorited_page"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p1, :cond_0

    const p1, 0x7f15067e

    goto :goto_0

    :cond_0
    const p1, 0x7f150233

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 7

    const/16 v0, 0x395e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v3}, Lcom/android/thememanager/basemodule/controller/online/f;->c0(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    new-instance v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/android/thememanager/activity/ThemeTabActivity;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    const/16 v6, 0x9

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "REQUEST_PAGE_GROUPS"

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f1509ae

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "REQUEST_RELATED_TITLE"

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, p1, v2, p0, v3}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 5

    const/16 v0, 0x396a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "theme.intent.action.JUMP_RINGTONE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "REQUEST_RESOURCE_CODE"

    const-string v3, "ringtone"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "EXTRA_IS_FROM_MINE"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/theme/landing/ResourcePageActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v2, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_PRESET:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v2

    const-string v4, "REQUEST_BUSINESS_TYPE"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    const v3, 0x7f150191

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    const-string v3, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x396b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra_suit_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_maml_id"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_source"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static j(Landroid/app/Activity;)V
    .locals 5

    const/16 v0, 0x3969

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v1, "click_customize_entry"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "REQUEST_RESOURCE_CODE"

    const-string v3, "widget"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/theme/landing/ResourcePageActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v2, Lcom/android/thememanager/theme/landing/BusinessType;->WIDGET_HISTORY_LIST:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v2

    const-string v4, "REQUEST_BUSINESS_TYPE"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    const v3, 0x7f1506b5

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    const-string v3, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static k(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 6

    const/16 v0, 0x3964

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    const-string v2, "ringtone"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/basemodule/router/d;

    invoke-direct {v4, v1, v3}, Lcom/android/thememanager/basemodule/router/d;-><init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/router/d;->a()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "theme.intent.action.JUMP_RINGTONE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "EXTRA_IS_FROM_MINE"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "miui.intent.extra.ringtone.EXTRA_RINGTONE_URI_LIST"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x3968

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->LOCAL:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    const-string v2, "ringtone"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/basemodule/router/d;

    invoke-direct {v4, v1, v3}, Lcom/android/thememanager/basemodule/router/d;-><init>(Lcom/android/thememanager/basemodule/model/RecommendItem;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const-string v1, "WIDGET_RINGTONE"

    invoke-virtual {v4, v1}, Lcom/android/thememanager/basemodule/router/d;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "REQUEST_CLICK_SOURCE"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "need_back_to_previous_app"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static m(Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x396c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ad_interstitial_web_view_tag"

    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "ad_interstitial_web_view_time"

    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "ad_interstitial_web_view_url"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0xbbd

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static n(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3966

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    const-string v3, "REQUEST_RES_ONLINE_ID"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_track_id"

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_pending_thumbnail_url"

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "subject_uuid"

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "REQUEST_SOURCE_TYPE"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-eq p1, v2, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/e;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string p1, "REQUEST_CLICK_SOURCE"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "need_back_to_previous_app"

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x3967

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/activity/ThemeTabActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x5

    const-string v3, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {v3, p2}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v4, p2}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {v4, p2}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->s0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "REQUEST_PAGE_GROUPS"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "REQUEST_CLICK_SOURCE"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "need_back_to_previous_app"

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
