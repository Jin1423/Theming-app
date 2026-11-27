.class final Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/category/CategoryFragment;->e2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/category/CategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;->invoke(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/theme/main/home/model/UITemplateResult;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x332e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getPageIndex()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    invoke-static {v1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->Y1(Lcom/android/thememanager/theme/main/category/CategoryFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mRootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v2, 0x7f0b0725

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getElementList()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->Z1(Lcom/android/thememanager/theme/main/category/CategoryFragment;Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/theme/main/home/model/UITemplateResult;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->b2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/CategoryFragment$eventObserver$2;->this$0:Lcom/android/thememanager/theme/main/category/CategoryFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/theme/main/category/CategoryFragment;->a2(Lcom/android/thememanager/theme/main/category/CategoryFragment;Lcom/android/thememanager/theme/main/home/model/UITemplateResult;)V

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
