.class public final Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;
.super Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/ad/inative/observer/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private h:Z

.field final synthetic i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView;Li4/a;Lcom/android/thememanager/ad/inative/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Li4/a;",
            "Lcom/android/thememanager/ad/inative/d;",
            ")V"
        }
    .end annotation

    const-string v0, "rv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opportunity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView;Li4/a;Lcom/android/thememanager/ad/inative/d;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->a(Lcom/android/thememanager/ad/inative/observer/c;)V

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x3359

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->g()I

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->f()I

    move-result v1

    div-int/lit8 v0, v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->f()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " < "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insert ad in first position"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdScroll"

    invoke-static {v2, v0, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/ad/inative/d;->C()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->j()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->C()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b(I)V

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected a(I)Z
    .locals 3

    const/16 v0, 0x3355

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a(I)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->h:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->c(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/ad/inative/i;->p(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h()Lcom/android/thememanager/ad/AdUIElement;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3356

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ad/AdUIElement;

    const/16 v2, 0x68

    invoke-direct {v1, v2}, Lcom/android/thememanager/ad/AdUIElement;-><init>(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x335b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n()V
    .locals 2

    const/16 v0, 0x3358

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->n()V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->a(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o()V
    .locals 3

    const/16 v0, 0x3354

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$c;->h:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x335a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s()V
    .locals 2

    const/16 v0, 0x3357

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->s()V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
