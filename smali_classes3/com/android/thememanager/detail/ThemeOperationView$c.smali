.class Lcom/android/thememanager/detail/ThemeOperationView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/detail/ThemeOperationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/l0<",
        "Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/ThemeOperationView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/ThemeOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;)V
    .locals 5

    const/16 v0, 0x4072

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ThemeOperationView$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const-string v1, "reward"

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/c;->e()V

    goto/16 :goto_1

    :pswitch_1
    const p1, 0x7f15079b

    invoke-static {p1, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->n(Lcom/android/thememanager/detail/ThemeOperationView;)V

    sget-object p1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/c;->d()V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->l(Lcom/android/thememanager/detail/ThemeOperationView;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object p1

    const-string v1, "load_ad_showed"

    invoke-virtual {p1, v4, v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->z(ZLjava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1, v3}, Lcom/android/thememanager/detail/ThemeOperationView;->m(Lcom/android/thememanager/detail/ThemeOperationView;Z)V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->i(Lcom/android/thememanager/detail/ThemeOperationView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    iget-object p1, p1, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/util/w0;->R0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    iget-object p1, p1, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1, v3}, Lcom/android/thememanager/detail/ThemeOperationView;->m(Lcom/android/thememanager/detail/ThemeOperationView;Z)V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->i(Lcom/android/thememanager/detail/ThemeOperationView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f15079e

    invoke-static {p1, v4}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->l(Lcom/android/thememanager/detail/ThemeOperationView;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->r()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    iget-object p1, p1, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    const-string v2, "trigger_ad"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/util/w0;->R0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->l(Lcom/android/thememanager/detail/ThemeOperationView;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->r()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    iget-object p1, p1, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    const-string v2, "game_ad"

    invoke-virtual {p1, v2}, Lcom/android/thememanager/util/w0;->R0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    iget-object p1, p1, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->l(Lcom/android/thememanager/detail/ThemeOperationView;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->j(Lcom/android/thememanager/detail/ThemeOperationView;)Lmiuix/appcompat/app/x0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->j(Lcom/android/thememanager/detail/ThemeOperationView;)Lmiuix/appcompat/app/x0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->o(Lcom/android/thememanager/detail/ThemeOperationView;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->j(Lcom/android/thememanager/detail/ThemeOperationView;)Lmiuix/appcompat/app/x0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->j(Lcom/android/thememanager/detail/ThemeOperationView;)Lmiuix/appcompat/app/x0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-static {p1, v4}, Lcom/android/thememanager/detail/ThemeOperationView;->q(Lcom/android/thememanager/detail/ThemeOperationView;Z)V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView$c;->a:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-virtual {p1}, Lcom/android/thememanager/detail/ThemeOperationView;->s()V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView$c;->a(Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;)V

    return-void
.end method
