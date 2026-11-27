.class Lcom/android/thememanager/util/x0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/x0;->q(ILandroid/view/ViewGroup$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/x0;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/x0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/x0$k;->a:Lcom/android/thememanager/util/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x3a35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$k;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->a(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/x0$k;->a:Lcom/android/thememanager/util/x0;

    invoke-static {p1}, Lcom/android/thememanager/util/x0;->d(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/x0$m;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/util/x0$m;->b(Lcom/android/thememanager/util/x0$m;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(II)V
    .locals 2

    const/16 v0, 0x3a34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$k;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->a(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/x0$k;->a:Lcom/android/thememanager/util/x0;

    invoke-static {p1}, Lcom/android/thememanager/util/x0;->k(Lcom/android/thememanager/util/x0;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/x0$k;->a:Lcom/android/thememanager/util/x0;

    invoke-static {p1}, Lcom/android/thememanager/util/x0;->d(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/x0$m;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/util/x0$m;->b(Lcom/android/thememanager/util/x0$m;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
