.class Lcom/android/thememanager/util/x0$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/x0;->w()V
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

    iput-object p1, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/16 v0, 0x39e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    iget-object v1, v1, Lcom/android/thememanager/util/x0;->m:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    iget-object v1, v1, Lcom/android/thememanager/util/x0;->m:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->n(Lcom/android/thememanager/util/x0;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const/16 v0, 0x39e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->c(Lcom/android/thememanager/util/x0;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v2}, Lcom/android/thememanager/util/x0;->d(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/x0$m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/util/x0$m;->f()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v2}, Lcom/android/thememanager/util/x0;->f(Lcom/android/thememanager/util/x0;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v2}, Lcom/android/thememanager/util/x0;->b(Lcom/android/thememanager/util/x0;)Lcom/android/thememanager/util/n;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/util/n;->B(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    iget-object v2, v2, Lcom/android/thememanager/util/x0;->m:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    iget-object v1, v1, Lcom/android/thememanager/util/x0;->m:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/x0$c;->a:Lcom/android/thememanager/util/x0;

    invoke-static {v1}, Lcom/android/thememanager/util/x0;->l(Lcom/android/thememanager/util/x0;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
