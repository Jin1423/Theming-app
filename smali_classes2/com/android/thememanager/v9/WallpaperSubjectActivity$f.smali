.class Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/data/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/WallpaperSubjectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 6

    const/16 v0, 0x3fcb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->I1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/adapter/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    iget-boolean v1, p1, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->gj:Z

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/v9/data/b;->v()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget-boolean v2, p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->isSubjectUuid:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->subjects:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->subjects:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v5, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v5}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->F1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v4, v3}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->U1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->O1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->N1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroidx/viewpager/widget/WallpaperViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/WallpaperViewPager;->getCount()I

    move-result v1

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->X1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    iput-object p2, p1, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->yl:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->N1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroidx/viewpager/widget/WallpaperViewPager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->O1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->O1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/v9/data/b;->D(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->O1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->b2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/v9/data/b;)V

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->W1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x3fcc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->a2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->V1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x3fca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->T1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->K1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/adapter/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/v9/adapter/o;->u()V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->K1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/adapter/o;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->Q1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->S1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$f;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->H1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v1

    invoke-static {p1, v1, p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->d2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
