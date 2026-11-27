.class public Lcom/android/thememanager/basemodule/ui/vm/a;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# instance fields
.field private final d:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/vm/a;->d:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final i()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/a;->d:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final j()V
    .locals 3

    const/16 v0, 0x4c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/a;->d:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->REFRESH_FAILURE:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k()V
    .locals 3

    const/16 v0, 0x4c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/a;->d:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_EMPTY:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l()V
    .locals 3

    const/16 v0, 0x4c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/a;->d:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_ERROR:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m()V
    .locals 3

    const/16 v0, 0x4c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/vm/a;->d:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_LOADING:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
