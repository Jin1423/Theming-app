.class Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A2()V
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

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0x3f99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/v9/data/b;->v()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->v()Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v1

    iget v2, p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->startProductPos:I

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->y()V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->L1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v1

    iget-object p1, p1, Lcom/android/thememanager/v9/model/WallpaperRecommendItem;->updateBelowUuid:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(I)V
    .locals 4

    const/16 v0, 0x3f98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v1

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v3}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/v9/data/b;->u()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->A()V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v1

    sub-int/2addr v1, p1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->A()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v1

    if-ge v1, p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->z()V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v1

    sub-int v1, p1, v1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->z()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->M1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/analysis/l;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v3}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->G1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/v9/data/b;->w(I)Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->R1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v2, v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->c2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->M1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/basemodule/analysis/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->a(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;)V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->b2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/v9/data/b;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$d;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->U1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(IFI)V
    .locals 0

    const/16 p1, 0x3f97

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
