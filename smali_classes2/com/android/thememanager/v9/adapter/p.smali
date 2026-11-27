.class public Lcom/android/thememanager/v9/adapter/p;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/adapter/p$b;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/view/LayoutInflater;

.field private c:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

.field private d:Lcom/android/thememanager/v9/adapter/p$b;

.field private e:Lcom/android/thememanager/v9/data/b;

.field private f:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;Lcom/android/thememanager/v9/data/b;F)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/thememanager/v9/adapter/p;->f:F

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/p;->a:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/p;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/p;->c:Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    iput-object p3, p0, Lcom/android/thememanager/v9/adapter/p;->e:Lcom/android/thememanager/v9/data/b;

    iput p4, p0, Lcom/android/thememanager/v9/adapter/p;->f:F

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/v9/adapter/p;)Lcom/android/thememanager/v9/adapter/p$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/p;->d:Lcom/android/thememanager/v9/adapter/p$b;

    return-object p0
.end method

.method private b(Landroid/view/ViewGroup;I)V
    .locals 5

    const/16 v0, 0x3e7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0728

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0726

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b0727

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/p;->e:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v3, p2}, Lcom/android/thememanager/v9/data/b;->k(I)Lcom/android/thememanager/basemodule/model/v9/UISubject;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/p;->e:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v4, p2}, Lcom/android/thememanager/v9/data/b;->q(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "/"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public c()Lcom/android/thememanager/v9/data/b;
    .locals 2

    const/16 v0, 0x3e81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/p;->e:Lcom/android/thememanager/v9/data/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d(Lcom/android/thememanager/v9/adapter/p$b;)V
    .locals 1

    const/16 v0, 0x3e7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/p;->d:Lcom/android/thememanager/v9/adapter/p$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    const/16 p2, 0x3e80

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x3e7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/p;->e:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->u()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x3e7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/p;->e:Lcom/android/thememanager/v9/data/b;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/v9/data/b;->w(I)Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    iget-object v3, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originalImageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/p;->b:Landroid/view/LayoutInflater;

    const v5, 0x7f0e0427

    invoke-virtual {v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2, p2}, Lcom/android/thememanager/v9/adapter/p;->b(Landroid/view/ViewGroup;I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0b0729

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v4, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v4

    const v5, 0x7f060b6c

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->X(Z)V

    new-instance v5, Lcom/android/thememanager/v9/adapter/p$a;

    invoke-direct {v5, p0, p2, v1}, Lcom/android/thememanager/v9/adapter/p$a;-><init>(Lcom/android/thememanager/v9/adapter/p;ILcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->e0(Lcom/android/thememanager/basemodule/utils/image/g$e;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/p;->a:Landroid/app/Activity;

    iget v1, p0, Lcom/android/thememanager/v9/adapter/p;->f:F

    invoke-static {v3, v1}, Lcom/android/thememanager/basemodule/utils/image/h;->s(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3e7d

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
