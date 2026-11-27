.class public Lcom/android/thememanager/v9/adapter/l;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/adapter/l$a;
    }
.end annotation


# static fields
.field public static final f:I = 0xbb8


# instance fields
.field protected a:Landroid/app/Activity;

.field private b:Landroid/view/LayoutInflater;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/android/thememanager/v9/adapter/l$a;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->a:Landroid/app/Activity;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Z)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;Z)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->a:Landroid/app/Activity;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->b:Landroid/view/LayoutInflater;

    .line 7
    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/l;->c:Ljava/util/List;

    .line 8
    iput-boolean p3, p0, Lcom/android/thememanager/v9/adapter/l;->e:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/v9/adapter/l;Landroid/view/ViewGroup;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/adapter/l;->c(Landroid/view/ViewGroup;ILandroid/view/View;)V

    return-void
.end method

.method private synthetic c(Landroid/view/ViewGroup;ILandroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lcom/android/thememanager/v9/adapter/l;->d:Lcom/android/thememanager/v9/adapter/l$a;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/android/thememanager/v9/adapter/l$a;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected b(III)Landroid/view/View;
    .locals 6

    const/16 v0, 0x3ebf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/l;->b:Landroid/view/LayoutInflater;

    const v2, 0x7f0e03cd

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0b04a5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/utils/image/ImageRequestRecyclableImageView;->setAutoRecycle(Z)V

    const v3, 0x7f0b04d3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/l;->c:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/l;->a:Landroid/app/Activity;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f150621

    invoke-virtual {v5, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->a:Landroid/app/Activity;

    iget-object p2, v4, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->coverUrl:Ljava/lang/String;

    invoke-static {p1, p2, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->e(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;)V

    new-instance p1, Lcom/android/thememanager/v9/adapter/k;

    invoke-direct {p1, p0, v1, p3}, Lcom/android/thememanager/v9/adapter/k;-><init>(Lcom/android/thememanager/v9/adapter/l;Landroid/view/ViewGroup;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->videoUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->b:Landroid/view/LayoutInflater;

    const p2, 0x7f0e01e8

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    iget-object p1, v4, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->title:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v4, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->title:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d(Lcom/android/thememanager/v9/adapter/l$a;)V
    .locals 1

    const/16 v0, 0x3ec1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->d:Lcom/android/thememanager/v9/adapter/l$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p2, 0x3ec0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3ebb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/l;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/16 v0, 0x3ebc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0xbb8

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3ebe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/l;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v2, p2, v1

    invoke-virtual {p0, v2, v1, p2}, Lcom/android/thememanager/v9/adapter/l;->b(III)Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3ebd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
