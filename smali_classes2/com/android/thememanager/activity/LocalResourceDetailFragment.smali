.class public Lcom/android/thememanager/activity/LocalResourceDetailFragment;
.super Lcom/android/thememanager/activity/ResourceDetailFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements Lcom/android/thememanager/basemodule/resource/constants/e;
.implements Lcom/android/thememanager/util/z$f;
.implements Lcom/android/thememanager/activity/ThemeDetailActivity$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;
    }
.end annotation


# static fields
.field private static final k1:Ljava/lang/String; = "screen_index_tag"


# instance fields
.field protected D:Landroid/view/View;

.field private E:Z

.field private F:Z

.field private G:Z

.field protected R:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

.field protected X:Lcom/android/thememanager/util/z;

.field protected Y:Lcom/android/thememanager/view/ResourceOperationView;

.field protected Z:Lcom/android/thememanager/util/w0;

.field protected k0:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->D:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->G:Z

    return-void
.end method

.method private A2()Z
    .locals 4

    const/16 v0, 0x41c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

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

.method private B2(ILcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x41c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    if-eq p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->v2()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->mergeOnlineProperties(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->d2(Z)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->d2(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->w2()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->FAILED:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->J2(Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H2()V
    .locals 4

    const/16 v0, 0x41c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lmiuix/appcompat/app/u$a;

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1506ad

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x1010355

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f15086a

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/LocalResourceDetailFragment$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment$a;-><init>(Lcom/android/thememanager/activity/LocalResourceDetailFragment;)V

    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private L2()V
    .locals 6

    const/16 v0, 0x41c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->G:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->G:Z

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->resourceToTrackInfo(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v2

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_ol"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_nol"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->E1()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1, v3, v2}, Lj4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic h2(Lcom/android/thememanager/activity/LocalResourceDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->x2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i2(Lcom/android/thememanager/activity/LocalResourceDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->y2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j2(Lcom/android/thememanager/activity/LocalResourceDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->z2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic k2(Lcom/android/thememanager/activity/LocalResourceDetailFragment;ILcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->B2(ILcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method private l2()V
    .locals 4

    const/16 v0, 0x41a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->r2()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->s2()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/util/z;->j(Ljava/util/List;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n2(Ljava/util/List;)Landroid/view/View;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIUpdateLog;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x41b5

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07021c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-double v4, v3

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    double-to-int v4, v4

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f080e49

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v3, v4, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v4, Landroid/widget/TextView;

    iget-object v7, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060a9f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v7, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const v8, 0x7f1506ca

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ScrollView;

    iget-object v8, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v4, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v9, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f060a78

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07021d

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move v10, v7

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_5

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/basemodule/model/v9/UIUpdateLog;

    new-instance v12, Landroid/widget/TextView;

    iget-object v13, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v10, :cond_1

    move v13, v7

    goto :goto_1

    :cond_1
    move v13, v6

    :goto_1
    mul-int/2addr v13, v3

    invoke-virtual {v12, v7, v13, v7, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/v9/UIUpdateLog;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/v9/UIUpdateLog;->getItems()Ljava/util/List;

    move-result-object v11

    move v12, v7

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_4

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v14, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    if-gt v15, v6, :cond_2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v6, :cond_3

    :cond_2
    new-instance v15, Landroid/widget/ImageView;

    iget-object v6, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v15, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f080e8b

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v15, v7, v9, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v6, Landroid/widget/TextView;

    iget-object v15, v0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v6, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6, v13}, Lcom/android/thememanager/basemodule/utils/b3;->U(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_6
    :goto_3
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v1, 0x0

    return-object v1
.end method

.method private r2()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x41aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->v2()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInPreviews()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v5, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v3, v4, v5}, Lcom/android/thememanager/basemodule/utils/x1;->h(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getPreviews()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->hasVideo()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/android/thememanager/model/PathVideoEntry;

    invoke-direct {v3}, Lcom/android/thememanager/model/PathVideoEntry;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v4

    const-string v5, "bigVideoUrl"

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setOnlinePath(Ljava/lang/String;)V

    const-string v5, "smallVideoUrl"

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/model/PathVideoEntry;->setOnlineSecondPath(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/android/thememanager/util/z;->J(Z)V

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xf

    if-le v2, v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private s2()I
    .locals 3

    const/16 v0, 0x41ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getScreenRatio()Ljava/lang/String;

    move-result-object v1

    const-string v2, "18:9"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0a0017

    goto :goto_0

    :cond_0
    const v1, 0x7f0a0016

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private u2()Lcom/android/thememanager/activity/ThemeDetailActivity;
    .locals 2

    const/16 v0, 0x41bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast v1, Lcom/android/thememanager/activity/ThemeDetailActivity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private synthetic x2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setResourceInfo$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->R0(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->K2()V

    :goto_1
    return-void
.end method

.method private synthetic y2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setResourceInfo$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->C2()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->R0(Z)V

    :goto_0
    return-void
.end method

.method private synthetic z2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setResourceInfo$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->K2()V

    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->R0(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 5

    const/16 v0, 0x41c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "miwallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.miui.miwallpaper"

    const-string v4, "com.miui.miwallpaper.MiWallpaperPreview"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "preview_miwallpaper_path"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected C2()V
    .locals 3

    const/16 v0, 0x41b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->q2()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected D2(I)V
    .locals 3

    const/16 v0, 0x41bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->s:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->p2(I)Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    filled-new-array {v1}, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x41ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "LocalTrackId_LocalDetail_%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected E2(Z)V
    .locals 3

    const/16 v0, 0x41ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->C1()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k0:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->q()I

    move-result p1

    invoke-virtual {v2, v1, p1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k0:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public F0(Z)V
    .locals 1

    const/16 v0, 0x41ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/util/z;->z()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->C1()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->E2(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected F2()V
    .locals 8

    const/16 v0, 0x41b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->J1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->t2()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->w:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v2, 0x7f0b07be

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v3

    if-gtz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f150709

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v2, 0x7f0b07c3

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b07c1

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isSystemOrPreCutsRes()Z

    move-result v3

    const v4, 0x7f0b07c2

    const/16 v5, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDesigner()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v3, 0x7f0b07bd

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0, v4}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDesigner()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1506c5

    invoke-virtual {v3, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f080132

    invoke-virtual {v2, v6, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    new-instance v3, Lcom/android/thememanager/activity/p;

    invoke-direct {v3, p0}, Lcom/android/thememanager/activity/p;-><init>(Lcom/android/thememanager/activity/LocalResourceDetailFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->I2()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->D:Landroid/view/View;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/model/v9/UIUpdateLog;->createFromResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->n2(Ljava/util/List;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->D:Landroid/view/View;

    iget-object v3, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/util/z;->G(Landroid/view/View;)V

    :cond_6
    const v2, 0x7f0b07bc

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/view/ExpandableTextViewWithTitle;

    const v3, 0x7f1501b4

    invoke-virtual {v2, v3}, Lcom/android/thememanager/view/ExpandableTextViewWithTitle;->setTitle(I)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/view/ExpandableTextViewWithTitle;->setContent(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_3

    :cond_7
    move v3, v6

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->m2()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f0b0530

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0b0532

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/activity/q;

    invoke-direct {v3, p0}, Lcom/android/thememanager/activity/q;-><init>(Lcom/android/thememanager/activity/LocalResourceDetailFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDesigner()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0533

    if-eqz v2, :cond_8

    invoke-virtual {p0, v3}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/activity/r;

    invoke-direct {v3, p0}, Lcom/android/thememanager/activity/r;-><init>(Lcom/android/thememanager/activity/LocalResourceDetailFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v3}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->a0()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->x:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const v2, 0x7f0b0107

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getAuthor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_c
    const v3, 0x7f15048f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->E2(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->u2()Lcom/android/thememanager/activity/ThemeDetailActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/activity/ThemeDetailActivity;->K1(Lcom/android/thememanager/view/ResourceOperationView;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    const v1, 0x7f0b026c

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071089

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_d
    :goto_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected G2()V
    .locals 3

    const/16 v0, 0x41ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->W0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected I2()Z
    .locals 5

    const/16 v0, 0x41a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/thememanager/util/w0;->l0()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected J2(Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;)V
    .locals 6

    const/16 v0, 0x41af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b05ea

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k0:Landroid/widget/ScrollView;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/android/thememanager/activity/LocalResourceDetailFragment$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    const/4 v5, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k0:Landroid/widget/ScrollView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b05eb

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b05f0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f15048b

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k0:Landroid/widget/ScrollView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k0:Landroid/widget/ScrollView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected K2()V
    .locals 5

    const/16 v0, 0x41b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->o2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "samedesign_%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v1, v4, v3}, Lcom/android/thememanager/basemodule/controller/online/f;->C(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/android/thememanager/activity/ResourceDetailFragment;->f2(Ljava/lang/String;Ljava/lang/String;Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S1()V
    .locals 4

    const/16 v0, 0x41be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->u:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->D2(I)V

    invoke-super {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->S1()V

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->W0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->E:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->E:Z

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ResourceOperationView;->q()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->F:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/android/thememanager/util/w0;->U0(Z)V

    iput-boolean v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->F:Z

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {v1}, Lcom/android/thememanager/view/ResourceOperationView;->p()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->H2()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected U1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4

    const/16 v0, 0x41bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "REQUEST_BUY_EVENT"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->E:Z

    const-string v3, "REQUEST_APPLY_EVENT"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->F:Z

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "ViewLocalResource"

    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/n;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->U1(Landroid/content/Intent;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public a0()V
    .locals 4

    const/16 v0, 0x41c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/ResourceDetailFragment;->g2()V

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v3, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/util/w0;->N0(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected d2(Z)V
    .locals 2

    const/16 v0, 0x41c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->w2()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->NORMAL:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->J2(Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->G2()V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->F2()V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->l2()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->LOADING:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->J2(Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected e2(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x41a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->e2(Landroid/os/Bundle;)V

    const v1, 0x7f0b01c5

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->k0:Landroid/widget/ScrollView;

    const v1, 0x7f0b0811

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    iput-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->R:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    new-instance v1, Lcom/android/thememanager/util/z;

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/activity/ThemeDetailActivity;

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->v2()Z

    move-result v4

    const v2, 0x7f0b07f5

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->R:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    const v2, 0x7f0b0287

    invoke-virtual {p0, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->s2()I

    move-result v9

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/android/thememanager/util/z;-><init>(Lcom/android/thememanager/activity/ThemeDetailActivity;ZLandroid/view/ViewGroup;Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/ResourceContext;I)V

    iput-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/util/z;->I(Lcom/android/thememanager/util/z$f;)V

    const v1, 0x7f0b0701

    invoke-virtual {p0, v1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->T1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/view/ResourceOperationView;

    iput-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/view/ResourceOperationView;->setResourceOperationListener(Lcom/android/thememanager/detail/ResourceOperationListener;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast v1, Lcom/android/thememanager/activity/ThemeDetailActivity;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v3, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Y:Lcom/android/thememanager/view/ResourceOperationView;

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/activity/ThemeDetailActivity;->E1(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/util/l0;)Lcom/android/thememanager/util/w0;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    iget-object v2, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->v2()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/util/w0;->W(Lcom/android/thememanager/basemodule/controller/q;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    if-eqz v1, :cond_0

    const-string v1, "screen_index_tag"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/android/thememanager/util/z;->K(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected m2()Z
    .locals 2

    const/16 v0, 0x41b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected o2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x41b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->t2()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDesigner()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x41a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    const-string v1, "icons"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "expose_local_detail_icon"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/b;->t(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/16 p2, 0x41a6

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const p3, 0x7f0e034f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onPause()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/activity/LocalResourceDetailFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x41b1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->R:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->q()V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/activity/LocalResourceDetailFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x41c4

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->L2()V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->v2()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->u2()Lcom/android/thememanager/activity/ThemeDetailActivity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/activity/ThemeDetailActivity;->C1()Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v4

    sget-object v5, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_INTERNAL_LOCAL_LIST:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne v4, v5, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->A2()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x41b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ResourceDetailFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    if-eqz v1, :cond_0

    const-string v2, "screen_index_tag"

    invoke-virtual {v1}, Lcom/android/thememanager/util/z;->r()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected p2(I)Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;
    .locals 4

    const/16 v0, 0x41c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "downloadDetail-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/thememanager/activity/LocalResourceDetailFragment$c;-><init>(Lcom/android/thememanager/activity/ResourceDetailFragment;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected q2()Landroid/content/Intent;
    .locals 5

    const/16 v0, 0x41b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/controller/o;->m(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LocalJumpToOnline://local.jump.to.online.detail#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public s0()Z
    .locals 2

    const/16 v0, 0x41c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/util/z;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->X:Lcom/android/thememanager/util/z;

    invoke-virtual {v1}, Lcom/android/thememanager/util/z;->p()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public t0()V
    .locals 3

    const/16 v0, 0x41b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->x:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->x:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->Z:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected t2()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;
    .locals 2

    const/16 v0, 0x41cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast v1, Lcom/android/thememanager/activity/ThemeDetailActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/ThemeDetailActivity;->I1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->v:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public v2()Z
    .locals 2

    const/16 v0, 0x41ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/ResourceDetailFragment;->p:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast v1, Lcom/android/thememanager/activity/ThemeDetailActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/ThemeDetailActivity;->I1()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected w2()Z
    .locals 3

    const/16 v0, 0x41bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->u2()Lcom/android/thememanager/activity/ThemeDetailActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/ThemeDetailActivity;->C1()Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;->FROM_EXTERNAL_LOCAL_URI:Lcom/android/thememanager/util/ThemeIntentFlattenUtils$LaunchSource;

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->A2()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/activity/LocalResourceDetailFragment;->t2()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
