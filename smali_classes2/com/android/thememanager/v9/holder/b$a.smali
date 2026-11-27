.class Lcom/android/thememanager/v9/holder/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/b;->J(Landroid/view/View;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

.field final synthetic d:Lcom/android/thememanager/v9/holder/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/b;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/b$a;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/b$a;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/android/thememanager/v9/holder/b$a;->c:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3d24

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iget-object v0, v0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$a;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iget-object v0, v0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$a;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/a;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iget-object v0, v0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {v0}, Lcom/android/thememanager/v9/a;->A()V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iget-object v0, v0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$a;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/a;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iget-object v0, v0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/a;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iget-object v0, v0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$a;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/a;->o(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    iget-object v0, v0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {v0}, Lcom/android/thememanager/v9/a;->f()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$a;->c:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$a;->d:Lcom/android/thememanager/v9/holder/b;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/b;->D(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    const-string v2, "RINGTONE_TRY"

    invoke-virtual {v1, v0, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
