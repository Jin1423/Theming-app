.class public final Lcom/android/thememanager/v9/holder/z0;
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
.field private final j:Lcom/android/thememanager/v9/DanceBar;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Lcom/android/thememanager/view/WrapLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Lcom/android/thememanager/v9/f;

.field private r:Lcom/android/thememanager/controller/local/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b0106

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/v9/DanceBar;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->j:Lcom/android/thememanager/v9/DanceBar;

    const p1, 0x7f0b06b9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->k:Landroid/widget/TextView;

    const p1, 0x7f0b07e1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->l:Landroid/widget/TextView;

    const p1, 0x7f0b0104

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->n:Landroid/view/View;

    const p1, 0x7f0b0105

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->m:Landroid/widget/ImageView;

    const v1, 0x7f0b0596

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/thememanager/view/WrapLayout;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/z0;->o:Lcom/android/thememanager/view/WrapLayout;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1502e1

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/z0;->p:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/v9/holder/z0;->N(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/z0;->R(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F(Lcom/android/thememanager/v9/holder/z0;)Lcom/android/thememanager/v9/f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    return-object p0
.end method

.method private final G(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/Decoration;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2eb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->o:Lcom/android/thememanager/view/WrapLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/Decoration;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/z0;->o:Lcom/android/thememanager/view/WrapLayout;

    const/4 v4, 0x0

    const v5, 0x7f0e0386

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v1, Lcom/android/thememanager/basemodule/model/v9/Decoration;->word:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v1, Lcom/android/thememanager/basemodule/model/v9/Decoration;->color:I

    invoke-direct {p0, v3}, Lcom/android/thememanager/v9/holder/z0;->I(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v1, v1, Lcom/android/thememanager/basemodule/model/v9/Decoration;->color:I

    invoke-direct {p0, v1}, Lcom/android/thememanager/v9/holder/z0;->J(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->o:Lcom/android/thememanager/view/WrapLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final H(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 9

    const/16 v0, 0x2eba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->r:Lcom/android/thememanager/controller/local/a;

    if-nez v1, :cond_0

    const-string v1, "mLocalDataMapper"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/controller/local/a;->b()Ljava/util/Map;

    move-result-object v1

    const-string v2, "getResourceIdMap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    :cond_1
    iget-object v8, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadUrl:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "/"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lkotlin/text/p;->D3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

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

    invoke-static {v4}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ";"

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/Decoration;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/Decoration;->word:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, v3, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ringtone tags: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v3}, Ll7/a;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTags(Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final I(I)I
    .locals 3

    const/16 v0, 0x2eb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    rem-int/lit8 p1, p1, 0x5

    const v1, 0x7f080e1b

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f080e1f

    goto :goto_0

    :cond_1
    const v1, 0x7f080e1e

    goto :goto_0

    :cond_2
    const v1, 0x7f080e1d

    goto :goto_0

    :cond_3
    const v1, 0x7f080e1c

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final J(I)I
    .locals 3

    const/16 v0, 0x2eb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    rem-int/lit8 p1, p1, 0x5

    const v1, 0x7f060053

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f060057

    goto :goto_0

    :cond_1
    const v1, 0x7f060056

    goto :goto_0

    :cond_2
    const v1, 0x7f060055

    goto :goto_0

    :cond_3
    const v1, 0x7f060054

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final M(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 3

    const/16 v0, 0x2eb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/v9/holder/z0;->H(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/v9/holder/x0;

    invoke-direct {v2, p0, v1, p2, p3}, Lcom/android/thememanager/v9/holder/x0;-><init>(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final N(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V
    .locals 4

    const/16 p4, 0x2ebb

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$product"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    const-string v1, "mRingtoneManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/thememanager/v9/f;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p3, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez p3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p3, v2

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/android/thememanager/v9/f;->u(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/android/thememanager/v9/f;->w()V

    if-eqz p2, :cond_a

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/thememanager/v9/f;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/android/thememanager/v9/f;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, p1}, Lcom/android/thememanager/v9/f;->i(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_9

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/v9/f;->d()V

    :cond_9
    :goto_2
    invoke-static {p3}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const-string p2, "RINGTONE_TRY"

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final O(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x2eb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    const/4 v2, 0x0

    const-string v3, "mRingtoneManager"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/f;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {p1, v5, v1}, Lcom/android/thememanager/v9/f;->r(ZI)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/android/thememanager/v9/f;->d()V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->n:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->j:Lcom/android/thememanager/v9/DanceBar;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/v9/DanceBar;->setDanceState(Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->j:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/f;->l(Ljava/lang/String;)Z

    move-result v1

    const/16 v6, 0x8

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->n:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->j:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/android/thememanager/v9/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->n:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->n:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->j:Lcom/android/thememanager/v9/DanceBar;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final P(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 4

    const/16 v0, 0x2eb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/holder/z0;->H(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    const v2, 0x7f08055f

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f15002d

    sget-object v3, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v3, p1, v2}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    new-instance v2, Lcom/android/thememanager/v9/holder/y0;

    invoke-direct {v2, p0, v1, p2}, Lcom/android/thememanager/v9/holder/y0;-><init>(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final R(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Landroid/view/View;)V
    .locals 7

    const/16 p3, 0x2ebc

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$product"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRingtoneType()I

    move-result v5

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v0

    const-string v1, "mActivity"

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    if-eq v5, v0, :cond_0

    new-instance p2, Lcom/android/thememanager/basemodule/ringtone/f;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/f;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const-string v2, "RINGTONE_USE"

    invoke-virtual {v1, p2, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    new-instance v0, Lcom/android/thememanager/v9/holder/z0$a;

    invoke-direct {v0, p0, p1}, Lcom/android/thememanager/v9/holder/z0$a;-><init>(Lcom/android/thememanager/v9/holder/z0;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/ringtone/f;->q(Lcom/android/thememanager/basemodule/ringtone/f$b;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ringtone/f;->r()V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final S(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 4

    const/16 v0, 0x2eb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->k:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadCount:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->downloadCount:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/z0;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->playtimeDisplay:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->title:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/z0;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/v9/holder/z0;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->decorations:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/v9/holder/z0;->o:Lcom/android/thememanager/view/WrapLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/v9/holder/z0;->G(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->o:Lcom/android/thememanager/view/WrapLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/v9/holder/z0;->O(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->m:Landroid/widget/ImageView;

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/v9/holder/z0;->P(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    const-string v2, "mItemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/z0;->n:Landroid/view/View;

    invoke-direct {p0, v1, v2, p1}, Lcom/android/thememanager/v9/holder/z0;->M(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/z0;->K(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2eb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "element"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/z0;->S(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L(Lcom/android/thememanager/v9/f;Lcom/android/thememanager/controller/local/a;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/v9/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/controller/local/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2eae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "manager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mapper"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/z0;->r:Lcom/android/thememanager/controller/local/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x2eb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez v1, :cond_0

    const-string v1, "mRingtoneManager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/v9/f;->p()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x2eaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/z0;->q:Lcom/android/thememanager/v9/f;

    if-nez v1, :cond_0

    const-string v1, "mRingtoneManager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/v9/f;->p()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2eb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
