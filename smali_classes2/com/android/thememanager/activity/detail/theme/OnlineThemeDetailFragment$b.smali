.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->l3(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;Lcom/android/thememanager/detail/ThemeOperationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D0()V
    .locals 2

    const/16 v0, 0x411d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->K2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L()V
    .locals 8

    const/16 v0, 0x411b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->P2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/util/w0;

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

    const/16 v0, 0x411c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Q2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "DOWNLOAD"

    invoke-static {v4, v2, v1, v3}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->K2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o0()V
    .locals 2

    const/16 v0, 0x411e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->D2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v0(I)V
    .locals 4

    const/16 p1, 0x411a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->O2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "APPLY"

    invoke-static {v3, v1, v0, v2}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x411f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;->a:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-static {v1, p1, p2, p3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->H2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
