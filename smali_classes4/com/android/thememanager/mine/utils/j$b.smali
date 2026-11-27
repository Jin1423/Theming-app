.class public Lcom/android/thememanager/mine/utils/j$b;
.super Lcom/android/thememanager/mine/utils/d$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/utils/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic i:Lcom/android/thememanager/mine/utils/j;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/utils/j;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/j$b;->i:Lcom/android/thememanager/mine/utils/j;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/utils/d$e;-><init>(Lcom/android/thememanager/mine/utils/d;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected l()Z
    .locals 2

    const/16 v0, 0x298c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/d$e;->d:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/mine/utils/d$e;->f:Z

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/utils/j$b;->i:Lcom/android/thememanager/mine/utils/j;

    iget v1, v1, Lcom/android/thememanager/mine/utils/d;->q:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
