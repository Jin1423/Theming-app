.class Lcom/android/thememanager/util/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/z;-><init>(Lcom/android/thememanager/activity/ThemeDetailActivity;ZLandroid/view/ViewGroup;Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/ResourceContext;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/z;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/z;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/z$a;->a:Lcom/android/thememanager/util/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0x3a28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$a;->a:Lcom/android/thememanager/util/z;

    iget-object v1, v1, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/z$a;->a:Lcom/android/thememanager/util/z;

    iget-object v2, v1, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v1, p1}, Lcom/android/thememanager/util/z;->c(Lcom/android/thememanager/util/z;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(II)V
    .locals 2

    const/16 v0, 0x3a27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/z$a;->a:Lcom/android/thememanager/util/z;

    iget-object v1, v1, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/z$a;->a:Lcom/android/thememanager/util/z;

    invoke-virtual {p1}, Lcom/android/thememanager/util/z;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/z$a;->a:Lcom/android/thememanager/util/z;

    iget-object v1, p1, Lcom/android/thememanager/util/z;->e:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->m(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/thememanager/util/z;->c(Lcom/android/thememanager/util/z;I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
