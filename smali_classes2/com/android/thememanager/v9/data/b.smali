.class public Lcom/android/thememanager/v9/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/data/b$b;,
        Lcom/android/thememanager/v9/data/b$a;
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "TOP_RECOMMEND_LIST"

.field private static final r:Ljava/lang/String; = "TOP_PAGE_INDEX"

.field private static final s:Ljava/lang/String; = "CURRENT_ITEM"

.field private static final t:Ljava/lang/String; = "imgIndex"

.field private static final u:Ljava/lang/String; = "productUuid"


# instance fields
.field private a:Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

.field private b:Landroid/app/Activity;

.field private c:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private d:Lcom/android/thememanager/basemodule/controller/q;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/thememanager/network/RequestUrl;

.field private g:Lcom/android/thememanager/v9/data/b$a;

.field private h:Lcom/android/thememanager/v9/data/b$b;

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/v9/data/b$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/v9/data/b;->a:Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/v9/data/b;->i:I

    iput v0, p0, Lcom/android/thememanager/v9/data/b;->j:I

    iput v0, p0, Lcom/android/thememanager/v9/data/b;->k:I

    iput-object p1, p0, Lcom/android/thememanager/v9/data/b;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_pending_thumbnail_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/data/b;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/v9/data/b;->f:Lcom/thememanager/network/RequestUrl;

    iput-object p3, p0, Lcom/android/thememanager/v9/data/b;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/v9/data/b;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/data/b;->d:Lcom/android/thememanager/basemodule/controller/q;

    iput-object p4, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/v9/data/b;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/data/b;->b:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/v9/data/b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/data/b;->p:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/v9/data/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/data/b;->o:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/v9/data/b;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/data/b;->f:Lcom/thememanager/network/RequestUrl;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/v9/data/b;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/data/b;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/v9/data/b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/data/b;->k:I

    return p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/v9/data/b;Lcom/android/thememanager/basemodule/model/v9/UICard;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/data/b;->i(Lcom/android/thememanager/basemodule/model/v9/UICard;)V

    return-void
.end method

.method public static h(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UISubject;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    invoke-direct {v1}, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput v3, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget v2, v2, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->endProdutPos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->isSubjectUuid:Z

    goto :goto_1

    :cond_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    :goto_1
    iput-object p0, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->subjects:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v6, v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->subjectUuid:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget p0, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->endProdutPos:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i(Lcom/android/thememanager/basemodule/model/v9/UICard;)V
    .locals 6

    const/16 v0, 0x3e3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez p1, :cond_0

    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    invoke-interface {p1}, Lcom/android/thememanager/v9/data/b$b;->b()V

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subject:Lcom/android/thememanager/basemodule/model/v9/UISubject;

    invoke-static {v3, v2}, Lcom/android/thememanager/v9/data/b;->x(Lcom/android/thememanager/basemodule/model/v9/UISubject;Z)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    invoke-interface {p1}, Lcom/android/thememanager/v9/data/b$b;->b()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subject:Lcom/android/thememanager/basemodule/model/v9/UISubject;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/android/thememanager/v9/data/b;->h(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originalImageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/v9/data/b;->n:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->pageUuid:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Lcom/android/thememanager/v9/data/b$b;->a(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget-object v4, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    iget-object v5, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->isSubjectUuid:Z

    invoke-interface {v4, v5, v1}, Lcom/android/thememanager/v9/data/b$b;->c(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->a:Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    iget-object v5, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->isSubjectUuid:Z

    invoke-interface {v4, v5, v1}, Lcom/android/thememanager/v9/data/b$b;->c(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/data/b;->a:Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    :cond_4
    :goto_0
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->rightSubjects:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/android/thememanager/v9/data/b;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/android/thememanager/v9/data/b;->h(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->pageUuid:Ljava/lang/String;

    invoke-interface {v1, v3, p1}, Lcom/android/thememanager/v9/data/b$b;->a(ZLjava/lang/String;)V

    :cond_5
    iget p1, p0, Lcom/android/thememanager/v9/data/b;->k:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/android/thememanager/v9/data/b;->k:I

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(I)Lcom/android/thememanager/v9/model/WallpaperRecommendItem;
    .locals 5

    const/16 v0, 0x3e38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->j:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->j:I

    iget v3, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    if-ge p1, v3, :cond_1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget v3, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    if-ge p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    iget v3, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->endProdutPos:I

    if-le p1, v3, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget v4, v3, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->endProdutPos:I

    if-le p1, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static t(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UISubject;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UISubject;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3e41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/thememanager/v9/data/b;->x(Lcom/android/thememanager/basemodule/model/v9/UISubject;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static x(Lcom/android/thememanager/basemodule/model/v9/UISubject;Z)Z
    .locals 4

    const/16 v0, 0x3e42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_3
    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public A()V
    .locals 4

    const/16 v0, 0x3e33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/data/b;->i:I

    if-lez v1, :cond_0

    invoke-direct {p0, v1}, Lcom/android/thememanager/v9/data/b;->j(I)Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->i:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/android/thememanager/v9/data/b;->i:I

    iget v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    if-ge v2, v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/v9/data/b;->j:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/android/thememanager/v9/data/b;->j:I

    iget-object v2, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget-object v2, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    iget-object v3, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->isSubjectUuid:Z

    invoke-interface {v2, v3, v1}, Lcom/android/thememanager/v9/data/b$b;->c(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3e2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "TOP_RECOMMEND_LIST"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    const-string v1, "TOP_PAGE_INDEX"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/data/b;->k:I

    const-string v1, "CURRENT_ITEM"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iput-object p1, p0, Lcom/android/thememanager/v9/data/b;->a:Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public C(Landroid/os/Bundle;I)V
    .locals 3

    const/16 v0, 0x3e2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/data/b;->v()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "TOP_RECOMMEND_LIST"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "TOP_PAGE_INDEX"

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->k:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/data/b;->j(I)Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    move-result-object p2

    const-string v1, "CURRENT_ITEM"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public D(I)V
    .locals 1

    const/16 v0, 0x3e2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/v9/data/b;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E(I)V
    .locals 1

    const/16 v0, 0x3e2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/v9/data/b;->p:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3e2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/data/b;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3e31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(I)Lcom/android/thememanager/basemodule/model/v9/UISubject;
    .locals 5

    const/16 v0, 0x3e39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/data/b;->j(I)Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    iget-object v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->subjects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    if-ge p1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x3e37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originalImageUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/image/g;->v(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public m()I
    .locals 2

    const/16 v0, 0x3e30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/data/b;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;
    .locals 4

    const/16 v0, 0x3e3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->l:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->i:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->l:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/thememanager/v9/data/b;->i:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/v9/data/b;->w(I)Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/util/Pair;

    iget v3, p0, Lcom/android/thememanager/v9/data/b;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/thememanager/v9/data/b;->l:Landroid/util/Pair;

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public o()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4

    const/16 v0, 0x3e3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->m:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->i:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->m:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->p(Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/util/Pair;

    iget v3, p0, Lcom/android/thememanager/v9/data/b;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/thememanager/v9/data/b;->m:Landroid/util/Pair;

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public p()Lcom/android/thememanager/basemodule/model/v9/UISubject;
    .locals 2

    const/16 v0, 0x3e36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/data/b;->i:I

    invoke-virtual {p0, v1}, Lcom/android/thememanager/v9/data/b;->k(I)Lcom/android/thememanager/basemodule/model/v9/UISubject;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public q(I)I
    .locals 4

    const/16 v0, 0x3e3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/data/b;->j(I)Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    iget-object v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->subjects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ge p1, v3, :cond_0

    sub-int/2addr p1, v2

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1
.end method

.method public r()I
    .locals 2

    const/16 v0, 0x3e29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/data/b;->p:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public s()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3e2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public u()I
    .locals 3

    const/16 v0, 0x3e35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->endProdutPos:I

    add-int/lit8 v1, v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public v()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3e32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public w(I)Lcom/android/thememanager/basemodule/model/v9/UIProduct;
    .locals 5

    const/16 v0, 0x3e3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/data/b;->j(I)Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    iget-object v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->subjects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v2

    if-ge p1, v4, :cond_0

    iget-object v1, v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public y()V
    .locals 4

    const/16 v0, 0x3e3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->g:Lcom/android/thememanager/v9/data/b$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/v9/data/b$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/data/b$a;-><init>(Lcom/android/thememanager/v9/data/b;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/data/b;->g:Lcom/android/thememanager/v9/data/b$a;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z()V
    .locals 4

    const/16 v0, 0x3e34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/data/b;->u()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->i:I

    add-int/lit8 v3, v2, 0x1

    if-le v1, v3, :cond_0

    invoke-direct {p0, v2}, Lcom/android/thememanager/v9/data/b;->j(I)Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/thememanager/v9/data/b;->i:I

    iget v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->endProdutPos:I

    if-le v2, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/v9/data/b;->j:I

    add-int/lit8 v3, v2, 0x1

    if-le v1, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/thememanager/v9/data/b;->j:I

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget-object v2, p0, Lcom/android/thememanager/v9/data/b;->h:Lcom/android/thememanager/v9/data/b$b;

    iget-object v3, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->isSubjectUuid:Z

    invoke-interface {v2, v3, v1}, Lcom/android/thememanager/v9/data/b$b;->c(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
