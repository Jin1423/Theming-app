.class Lcom/android/thememanager/detail/SimpleOperationView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/android/thememanager/detail/SimpleOperationView$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 p1, 0x40b3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/detail/SimpleOperationView$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    iget-object v0, p2, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    const v1, 0x7f0805ca

    invoke-static {p2, v1}, Lcom/android/thememanager/detail/SimpleOperationView;->d(Lcom/android/thememanager/detail/SimpleOperationView;I)Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/detail/SimpleOperationView$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    iget-object v0, p2, Lcom/android/thememanager/detail/SimpleOperationView;->f:Landroid/widget/TextView;

    const v1, 0x7f0805cb

    invoke-static {p2, v1}, Lcom/android/thememanager/detail/SimpleOperationView;->d(Lcom/android/thememanager/detail/SimpleOperationView;I)Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
