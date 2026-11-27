.class public final Lcom/android/thememanager/basemodule/ui/view/refresh/d;
.super Lmiuix/springback/trigger/a$b;
.source "SourceFile"


# instance fields
.field private j:Lcom/android/thememanager/basemodule/ui/view/refresh/c;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/springback/trigger/a$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected f()V
    .locals 1

    const/16 v0, 0x502

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected h()V
    .locals 1

    const/16 v0, 0x500

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected i()V
    .locals 1

    const/16 v0, 0x501

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected j()V
    .locals 1

    const/16 v0, 0x503

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k()V
    .locals 2

    const/16 v0, 0x4ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/d;->j:Lcom/android/thememanager/basemodule/ui/view/refresh/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/ui/view/refresh/c;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()Lcom/android/thememanager/basemodule/ui/view/refresh/c;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x4fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/d;->j:Lcom/android/thememanager/basemodule/ui/view/refresh/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x504

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RefreshAction.0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final u(Lcom/android/thememanager/basemodule/ui/view/refresh/c;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/view/refresh/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x4fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/d;->j:Lcom/android/thememanager/basemodule/ui/view/refresh/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
