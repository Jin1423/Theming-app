.class public Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contact:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public launcher:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lockscreen:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public statusbar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private addPreviewItems(Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "result",
            "list",
            "titleResId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x1957

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget v2, Lw2/b$r;->BB:I

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/z;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private isSupportPreviewUrl(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "code"
        }
    .end annotation

    const/16 v0, 0x195a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/p2;->b0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMiuiAdapterVersion()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->G0(Ljava/lang/Float;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method


# virtual methods
.method public getCompatiblePreviewItems(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1956

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->lockscreen:Ljava/util/ArrayList;

    sget v3, Lw2/b$r;->xB:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->addPreviewItems(Ljava/util/ArrayList;Ljava/util/List;I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->launcher:Ljava/util/ArrayList;

    sget v3, Lw2/b$r;->vB:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->addPreviewItems(Ljava/util/ArrayList;Ljava/util/List;I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/w1;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "statusbar"

    invoke-direct {p0, p1, v3}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->isSupportPreviewUrl(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->statusbar:Ljava/util/ArrayList;

    sget v4, Lw2/b$r;->AB:I

    invoke-direct {p0, v1, v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->addPreviewItems(Ljava/util/ArrayList;Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->statusbar:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->statusbar:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget v5, Lw2/b$r;->AB:I

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/w1;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "contact"

    invoke-direct {p0, p1, v3}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->isSupportPreviewUrl(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->contact:Ljava/util/ArrayList;

    sget v4, Lw2/b$r;->tB:I

    invoke-direct {p0, v1, v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->addPreviewItems(Ljava/util/ArrayList;Ljava/util/List;I)V

    :cond_2
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/w1;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "mms"

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->isSupportPreviewUrl(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->mms:Ljava/util/ArrayList;

    sget v2, Lw2/b$r;->yB:I

    invoke-direct {p0, v1, p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->addPreviewItems(Ljava/util/ArrayList;Ljava/util/List;I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "page"
        }
    .end annotation

    const/16 v0, 0x1958

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->lockscreen:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->launcher:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->statusbar:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->contact:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->mms:Ljava/util/ArrayList;

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    if-eqz v4, :cond_1

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "http"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->fileServer:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1959

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UIPreviewsUrl{lockscreen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->lockscreen:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", launcher="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->launcher:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", statusbar="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->statusbar:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", contact="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->contact:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mms="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->mms:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
