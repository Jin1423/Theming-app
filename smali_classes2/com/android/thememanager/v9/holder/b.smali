.class public Lcom/android/thememanager/v9/holder/b;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# instance fields
.field protected j:Lcom/android/thememanager/v9/a;

.field protected k:Ljava/lang/String;

.field l:Lcom/android/thememanager/theme/main/home/helper/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/b;->l:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-interface {p3}, Lcom/android/thememanager/theme/main/home/helper/a;->a()Lcom/android/thememanager/v9/a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1502e1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b;->k:Ljava/lang/String;

    return-void
.end method

.method static synthetic D(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic E(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static synthetic G(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static synthetic H(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method


# virtual methods
.method protected I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 9

    const/16 v0, 0x3d4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b;->l:Lcom/android/thememanager/theme/main/home/helper/a;

    invoke-interface {v1}, Lcom/android/thememanager/theme/main/home/helper/a;->b()Lcom/android/thememanager/controller/local/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/controller/local/a;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    :cond_1
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadUrl:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setAssemblyId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v5

    iget-object v6, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->localPath:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->localPath:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v5

    iget v6, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->fileSizeInKB:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    :cond_6
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-static {v3}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->addThumbnail(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    :cond_7
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    :cond_8
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->decorations:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ";"

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/Decoration;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/Decoration;->word:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, v4, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ringtone tags: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll7/a;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTags(Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected J(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 3

    const/16 v0, 0x3d4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p3}, Lcom/android/thememanager/v9/holder/b;->I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/v9/holder/b$a;

    invoke-direct {v2, p0, v1, p2, p3}, Lcom/android/thememanager/v9/holder/b$a;-><init>(Lcom/android/thememanager/v9/holder/b;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected K(Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 2

    const/16 v0, 0x3d4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lcom/android/thememanager/v9/holder/b;->J(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected L(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)V
    .locals 3

    const/16 p3, 0x3d50

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/v9/holder/b;->I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    const v1, 0x7f08055f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    const v2, 0x7f15002d

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    new-instance v1, Lcom/android/thememanager/v9/holder/b$b;

    invoke-direct {v1, p0, v0, p2}, Lcom/android/thememanager/v9/holder/b$b;-><init>(Lcom/android/thememanager/v9/holder/b;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
