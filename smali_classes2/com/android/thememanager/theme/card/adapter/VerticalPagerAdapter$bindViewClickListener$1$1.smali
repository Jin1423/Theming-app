.class final Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->q(Lcom/android/thememanager/theme/card/adapter/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $holder:Lcom/android/thememanager/theme/card/adapter/e;

.field final synthetic this$0:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/adapter/e;Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;->$holder:Lcom/android/thememanager/theme/card/adapter/e;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;->this$0:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;->$holder:Lcom/android/thememanager/theme/card/adapter/e;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter$bindViewClickListener$1$1;->this$0:Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-static {v2, p1, v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->o(Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
