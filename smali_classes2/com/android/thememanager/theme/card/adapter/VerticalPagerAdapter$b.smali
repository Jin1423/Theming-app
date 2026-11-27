.class public final Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->q(Lcom/android/thememanager/theme/card/adapter/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/card/adapter/e;

.field final synthetic b:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/adapter/e;Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;->a:Lcom/android/thememanager/theme/card/adapter/e;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;->b:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x322d    # 1.8E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;->a:Lcom/android/thememanager/theme/card/adapter/e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;->b:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-static {v2, p1, v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->o(Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x322c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;->a:Lcom/android/thememanager/theme/card/adapter/e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$b;->b:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-static {v2, p1, v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->o(Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
