.class public final Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;->a:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3509

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "windowInsets"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/view/y1;->r0(Landroid/view/View;)Landroidx/core/view/n3;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_0
    invoke-static {}, Landroidx/core/view/n3$m;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/n3$m;->c()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/core/view/n3;->g(I)Landroidx/core/graphics/l;

    move-result-object p1

    const-string v1, "getInsetsIgnoringVisibility(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;->a:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;->a:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;->a:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$a;->a:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget p1, p1, Landroidx/core/graphics/l;->d:I

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method
