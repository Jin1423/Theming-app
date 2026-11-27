.class public Lcom/android/thememanager/basemodule/repository/a;
.super Landroidx/loader/content/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/a<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/loader/content/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/loader/content/c;->p()V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    const/16 v0, 0xbc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/loader/content/a;->D()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic I()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/repository/a;->N()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public N()Ljava/lang/Void;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0xbbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected s()V
    .locals 2

    const/16 v0, 0xbbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/loader/content/c;->s()V

    invoke-virtual {p0}, Landroidx/loader/content/c;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/loader/content/c;->h()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected t()V
    .locals 1

    const/16 v0, 0xbc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/loader/content/c;->t()V

    invoke-virtual {p0}, Landroidx/loader/content/c;->b()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
