.class Lcom/android/thememanager/view/ConvenientBanner$c;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/ConvenientBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/android/thememanager/view/ConvenientBanner;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/view/ConvenientBanner;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->a:Landroid/util/SparseArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/view/ConvenientBanner;Lcom/android/thememanager/view/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/view/ConvenientBanner$c;-><init>(Lcom/android/thememanager/view/ConvenientBanner;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x4868

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    const/16 p2, 0x486c

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 3

    const/16 v0, 0x4869

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1}, Lcom/android/thememanager/view/ConvenientBanner;->b(Lcom/android/thememanager/view/ConvenientBanner;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v2}, Lcom/android/thememanager/view/ConvenientBanner;->e(Lcom/android/thememanager/view/ConvenientBanner;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xbb8

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    mul-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x486d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x2

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/a;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x486b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v1, p2}, Lcom/android/thememanager/view/ConvenientBanner;->j(Lcom/android/thememanager/view/ConvenientBanner;I)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v2}, Lcom/android/thememanager/view/ConvenientBanner;->d(Lcom/android/thememanager/view/ConvenientBanner;)Lcom/android/thememanager/view/ConvenientBanner$e;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->b:Lcom/android/thememanager/view/ConvenientBanner;

    invoke-static {v4}, Lcom/android/thememanager/view/ConvenientBanner;->b(Lcom/android/thememanager/view/ConvenientBanner;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lcom/android/thememanager/view/ConvenientBanner$e;->a(Landroid/content/Context;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/view/ConvenientBanner$c;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of p1, v2, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/thememanager/view/ConvenientBanner$c$a;

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/view/ConvenientBanner$c$a;-><init>(Lcom/android/thememanager/view/ConvenientBanner$c;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x486a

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
