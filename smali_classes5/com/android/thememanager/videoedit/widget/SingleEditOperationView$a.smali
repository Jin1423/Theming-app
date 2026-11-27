.class Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->K0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x1e89

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->H0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->J0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;Z)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-virtual {v0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->getPlayView()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->H0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->I0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Lm4/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->H0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->I0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Lm4/a;

    move-result-object v0

    invoke-interface {v0}, Lm4/a;->play()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView$a;->a:Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;

    invoke-static {v0}, Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;->I0(Lcom/android/thememanager/videoedit/widget/SingleEditOperationView;)Lm4/a;

    move-result-object v0

    invoke-interface {v0}, Lm4/a;->pause()V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
