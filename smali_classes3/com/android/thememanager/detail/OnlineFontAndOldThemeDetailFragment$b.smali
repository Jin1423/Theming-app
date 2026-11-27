.class Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/detail/ResourceOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->e3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/detail/SimpleOperationView;Lcom/android/thememanager/view/MultiCheckBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/SimpleOperationView;

.field final synthetic b:Lcom/android/thememanager/view/MultiCheckBox;

.field final synthetic c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/detail/SimpleOperationView;Lcom/android/thememanager/view/MultiCheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    iput-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    iput-object p3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->b:Lcom/android/thememanager/view/MultiCheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D0()V
    .locals 2

    const/16 v0, 0x4001

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L()V
    .locals 8

    const/16 v0, 0x3ffd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->K2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->i2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/util/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->Q()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v7

    const-string v5, "quasi_click"

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->E(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P()V
    .locals 5

    const/16 v0, 0x3ffe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->L2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "DOWNLOAD"

    invoke-static {v4, v2, v1, v3}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T()V
    .locals 1

    const/16 v0, 0x3ffb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b0()V
    .locals 1

    const/16 v0, 0x4000

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c0()V
    .locals 1

    const/16 v0, 0x3fff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j0()V
    .locals 1

    const/16 v0, 0x3ffc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t0()V
    .locals 4

    const/16 v0, 0x4002

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-virtual {v1}, Lcom/android/thememanager/detail/SimpleOperationView;->getApplyState()Lcom/android/thememanager/detail/ResourceOperationListener$State;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->b:Lcom/android/thememanager/view/MultiCheckBox;

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->A2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/detail/SimpleOperationView;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v0(I)V
    .locals 4

    const/16 p1, 0x3ff9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;->c:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->J2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "APPLY"

    invoke-static {v3, v1, v0, v2}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z()V
    .locals 1

    const/16 v0, 0x3ffa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
