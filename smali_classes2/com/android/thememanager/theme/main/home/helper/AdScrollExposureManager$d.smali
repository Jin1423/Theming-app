.class public final Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->g(Landroidx/recyclerview/widget/RecyclerView;Li4/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdScrollExposureManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdScrollExposureManager.kt\ncom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$initConfig$onScrollListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,581:1\n1#2:582\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAdScrollExposureManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdScrollExposureManager.kt\ncom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$initConfig$onScrollListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,581:1\n1#2:582\n*E\n"
    }
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/16 v0, 0x3367

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b(Z)V
    .locals 1

    const/16 v0, 0x3368

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3369

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->x()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x336a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->f()I

    move-result v2

    add-int/2addr v2, p3

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->o(I)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {v1, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->d(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView$o;II)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->a:Z

    :cond_2
    if-nez p2, :cond_7

    if-nez p3, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->i()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {p2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    const/4 p3, 0x0

    const-string v1, "opportunity"

    if-nez p2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, p3

    :cond_3
    invoke-virtual {p2}, Lcom/android/thememanager/ad/inative/d;->F()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {p2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object p3, p2

    :goto_1
    invoke-virtual {p3}, Lcom/android/thememanager/ad/inative/d;->C()I

    move-result p2

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {p2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->b(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object p3, p2

    :goto_2
    invoke-virtual {p3}, Lcom/android/thememanager/ad/inative/d;->u()I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b(I)V

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$d;->b:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-static {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->a(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;)Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->r()V

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
