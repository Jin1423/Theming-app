.class Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;
.super Lcom/android/thememanager/basemodule/utils/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->J3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/utils/l1<",
        "Lcom/android/thememanager/v9/model/UIResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/l1;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/v9/model/UIResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->b(Lcom/android/thememanager/v9/model/UIResult;)V

    return-void
.end method

.method public b(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 4

    const/16 v0, 0x4070

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->t2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/v9/model/UIResult;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->l2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v2

    iget-object v3, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;->e(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->D2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    iget-object v2, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    iget-object p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->I2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/16 p1, 0x4071

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    iget-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x406f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->x1(Lio/reactivex/disposables/b;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
