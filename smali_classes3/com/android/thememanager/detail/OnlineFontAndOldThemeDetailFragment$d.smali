.class Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->I3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/model/ThemeDetailBelowInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/model/ThemeDetailBelowInfo;)V
    .locals 4

    const/16 v0, 0x406b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->r2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/model/ThemeDetailBelowInfo;->isHasMore()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->j2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/model/ThemeDetailBelowInfo;->getUiElements()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->H2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;ILjava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->j2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->w2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/model/ThemeDetailBelowInfo;->getUiElements()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const/16 p1, 0x406c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->r2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    iget-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->w2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x406a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->x1(Lio/reactivex/disposables/b;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->r2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/model/ThemeDetailBelowInfo;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;->a(Lcom/android/thememanager/model/ThemeDetailBelowInfo;)V

    return-void
.end method
