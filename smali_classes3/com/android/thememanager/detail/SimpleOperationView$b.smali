.class Lcom/android/thememanager/detail/SimpleOperationView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/detail/SimpleOperationView;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/SimpleOperationView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$b;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x40ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/SimpleOperationView$b;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    iget-object v1, v1, Lcom/android/thememanager/detail/SimpleOperationView;->b:Lcom/android/thememanager/detail/ResourceOperationListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->L()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OperationView"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$b;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/SimpleOperationView;->e(Lcom/android/thememanager/detail/SimpleOperationView;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$b;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/SimpleOperationView;->i(Lcom/android/thememanager/detail/SimpleOperationView;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
