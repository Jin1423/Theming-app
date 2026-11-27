.class public final Lcom/android/thememanager/basemodule/utils/n1$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/n1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/utils/n1;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/n1$a;->a:Lcom/android/thememanager/basemodule/utils/n1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x483

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/n1$a;->a:Lcom/android/thememanager/basemodule/utils/n1;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/n1;->a(Lcom/android/thememanager/basemodule/utils/n1;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/n1$a;->a:Lcom/android/thememanager/basemodule/utils/n1;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/n1;->b(Lcom/android/thememanager/basemodule/utils/n1;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
