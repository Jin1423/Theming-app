.class Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/home/DesignerActivity;->h2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    iput-object p2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/Pair;)V
    .locals 5
    .param p1    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x27dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->O1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " finished, resource is empty "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "theme"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->J1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const-string v2, "fonts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->I1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->M1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;ZZ)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x27de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->O1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "theme"

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->J1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const-string p1, "fonts"

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->I1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->M1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;ZZ)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x27dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->b:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;->a(Landroid/util/Pair;)V

    return-void
.end method
