.class Lcom/android/thememanager/v9/holder/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/n0;->K(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field final synthetic b:Lcom/android/thememanager/v9/holder/n0;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/n0;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/n0$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3c9a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/n0$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n0$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/router/c$a;->a(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/n0;->D(Lcom/android/thememanager/v9/holder/n0;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    invoke-static {v2}, Lcom/android/thememanager/v9/holder/n0;->E(Lcom/android/thememanager/v9/holder/n0;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/n0$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v1, v2, v3, v0}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    const-string v1, "image"

    invoke-static {v0, v1}, Lcom/android/thememanager/v9/holder/n0;->F(Lcom/android/thememanager/v9/holder/n0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/n0$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/n0;->G(Lcom/android/thememanager/v9/holder/n0;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/n0;->H(Lcom/android/thememanager/v9/holder/n0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_feed_banner"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/n0;->I(Lcom/android/thememanager/v9/holder/n0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/n0$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/n0$a;->b:Lcom/android/thememanager/v9/holder/n0;

    invoke-static {v4}, Lcom/android/thememanager/v9/holder/n0;->J(Lcom/android/thememanager/v9/holder/n0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v0}, Lcom/android/thememanager/basemodule/analysis/e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
