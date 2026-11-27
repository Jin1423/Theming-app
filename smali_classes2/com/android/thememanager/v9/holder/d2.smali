.class public Lcom/android/thememanager/v9/holder/d2;
.super Lcom/android/thememanager/basemodule/ui/holder/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/holder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method protected I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 2

    const/16 v0, 0x3ca3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/e;->I(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v1, "rcd_home"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected o()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3ca4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "theme"

    return-object v0
.end method
