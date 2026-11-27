.class public final Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->b:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/16 v0, 0x32e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b(Z)V
    .locals 1

    const/16 v0, 0x32e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x32e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->a:Z

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->b:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->R(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x32e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->a:Z

    :cond_1
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->b:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {p2}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->S(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->b:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {p2, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->Y(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;Z)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->b:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->R(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$c;->b:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->X(Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
