.class Lcom/android/thememanager/detail/SimpleOperationView$d;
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

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$d;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x4067

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$d;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/SimpleOperationView;->g(Lcom/android/thememanager/detail/SimpleOperationView;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$d;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-static {p1}, Lcom/android/thememanager/detail/SimpleOperationView;->f(Lcom/android/thememanager/detail/SimpleOperationView;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
