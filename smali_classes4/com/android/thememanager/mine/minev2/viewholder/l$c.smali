.class Lcom/android/thememanager/mine/minev2/viewholder/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/minev2/viewholder/l;->E(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/minev2/viewholder/l;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/minev2/viewholder/l;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l$c;->a:Lcom/android/thememanager/mine/minev2/viewholder/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    const/16 v0, 0x3afb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l$c;->a:Lcom/android/thememanager/mine/minev2/viewholder/l;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/viewholder/l;->B(Lcom/android/thememanager/mine/minev2/viewholder/l;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/l$c;->a:Lcom/android/thememanager/mine/minev2/viewholder/l;

    invoke-static {v2}, Lcom/android/thememanager/mine/minev2/viewholder/l;->B(Lcom/android/thememanager/mine/minev2/viewholder/l;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    if-le v2, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/l$c;->a:Lcom/android/thememanager/mine/minev2/viewholder/l;

    invoke-static {v1}, Lcom/android/thememanager/mine/minev2/viewholder/l;->B(Lcom/android/thememanager/mine/minev2/viewholder/l;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
