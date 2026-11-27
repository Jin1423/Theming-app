.class public Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;
.implements Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;
    }
.end annotation


# static fields
.field private static final v:Ljava/lang/String; = "OnlineThemeDetailAct"

.field private static final w:Ljava/lang/String; = "position"

.field private static final x:Ljava/lang/String; = "page_ids"


# instance fields
.field private o:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;

.field private p:Landroidx/viewpager/widget/ViewPager;

.field private q:I

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->q:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->s:Z

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->t:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->u:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic A1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic B1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->q:I

    return-void
.end method

.method static bridge synthetic C1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->I1()Z

    move-result p0

    return p0
.end method

.method private D1(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x417a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "REQUEST_RES_ONLINE_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private E1()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 5

    const/16 v0, 0x4179

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_RES_GROUP"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "REQUEST_RES_INDEX"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/android/thememanager/basemodule/utils/z;->e(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_0
    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/z;->e(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private G1(Landroid/os/Bundle;)V
    .locals 13

    const/16 v0, 0x4178

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v3, "page_ids"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "REQUEST_SOURCE_TYPE"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "subject_uuid"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "banner_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "EXTRA_PUSH_ID"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->pushId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra_track_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->u:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "EXTRA_OPEN_ONLINE_CDK"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "EXTRA_GIF_URL"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "EXTRA_OPEN_ONLINE_PAY"

    const/16 v7, 0x3e8

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-ne v1, p1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->I1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->E1()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "1"

    goto :goto_0

    :cond_1
    const-string v4, "2"

    :goto_0
    iput-object v4, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v4

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisPer()I

    move-result v7

    invoke-static {v4, v7}, Lcom/android/thememanager/basemodule/utils/b3;->r(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTags()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/b3;->J(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_2
    const-string v3, ""

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->D1(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->E1()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v12, v4

    move-object v4, p1

    move-object p1, v12

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v7, "REQUEST_APPLY_EVENT"

    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    new-instance v11, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    if-eqz p1, :cond_5

    move v7, v1

    goto :goto_3

    :cond_5
    move v7, v2

    :goto_3
    move-object v3, v11

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;-><init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-virtual {v11, p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v11, v10}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->t(Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->s:Z

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->o:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H1()V
    .locals 3

    const/16 v0, 0x4177

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0ab6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->p:Landroidx/viewpager/widget/ViewPager;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->o:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->p:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$a;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private I1()Z
    .locals 3

    const/16 v0, 0x417b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public F1()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4183

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public V0()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4182

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->q:I

    if-lez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "rcd_home"

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x4175

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0035

    return v0
.end method

.method public e(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;Ljava/lang/String;)V
    .locals 1

    const/16 p2, 0x417e

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->s:Z

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->o:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;

    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n1()Z
    .locals 4

    const/16 v0, 0x417d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->s()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onBackPressed()V
    .locals 3

    const/16 v0, 0x417f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->o:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;->b()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/b;->c()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/ad/Interstitial/b;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    const-string v1, "g_search"

    invoke-virtual {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->I1()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->z1()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4176

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/util/z0;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m1()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->H1()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->G1(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/b;->c()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/android/thememanager/ad/Interstitial/b;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/b;->c()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/android/thememanager/ad/Interstitial/b;->d(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4181

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/b;->c()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/ad/Interstitial/b;->k(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->o:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity$b;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x417c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "page_ids"

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x4180

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
