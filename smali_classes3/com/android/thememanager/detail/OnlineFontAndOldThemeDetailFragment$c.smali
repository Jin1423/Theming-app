.class Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/MultiCheckBox$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->V3(Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/detail/SimpleOperationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/detail/SimpleOperationView;

.field final synthetic b:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->b:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    iput-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/view/MultiCheckBox$b;Z)V
    .locals 2

    const/16 v0, 0x40b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-virtual {v1}, Lcom/android/thememanager/detail/SimpleOperationView;->getThemeMixFlag()I

    move-result v1

    iget p1, p1, Lcom/android/thememanager/view/MultiCheckBox$b;->b:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v1

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v1

    :goto_0
    if-nez p1, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/android/thememanager/detail/SimpleOperationView;->setApplyEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/detail/SimpleOperationView;->setApplyEnabled(Z)V

    :goto_1
    iget-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->a:Lcom/android/thememanager/detail/SimpleOperationView;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/detail/SimpleOperationView;->setThemeMixFlag(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 8

    const/16 v0, 0x40b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/view/u;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->b:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->i2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/view/u;-><init>(Landroid/app/Activity;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->I()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->b:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->i2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->F(Landroid/content/res/Resources;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v5, v6

    neg-int v6, v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v7, v2, v3

    if-le v5, v7, :cond_1

    neg-int v2, v2

    iget-object v5, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;->b:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-static {v5}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->i2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070f4b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v2, v5

    add-int v6, v2, v3

    :cond_1
    const v2, 0x7f16084f

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v1, p1, v4, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
