.class Lmiuix/popupwidget/widget/k$h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field final synthetic b:Lmiuix/popupwidget/widget/k;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/k;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lmiuix/popupwidget/widget/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmiuix/popupwidget/widget/k$h;->b:Lmiuix/popupwidget/widget/k;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/popupwidget/widget/k;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Lmiuix/popupwidget/widget/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lmiuix/popupwidget/widget/k$h;->b:Lmiuix/popupwidget/widget/k;

    .line 4
    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/popupwidget/widget/k;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Lmiuix/popupwidget/widget/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    iput-object p1, p0, Lmiuix/popupwidget/widget/k$h;->b:Lmiuix/popupwidget/widget/k;

    .line 6
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/k$h;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/k$h;->b(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private synthetic b(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/k$h;->b:Lmiuix/popupwidget/widget/k;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/k;->y(Lmiuix/popupwidget/widget/k;Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/k$h;->b:Lmiuix/popupwidget/widget/k;

    invoke-static {p1}, Lmiuix/popupwidget/widget/k;->z(Lmiuix/popupwidget/widget/k;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/k$h;->b:Lmiuix/popupwidget/widget/k;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/k;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/k$h;->a:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/popupwidget/widget/m;

    invoke-direct {v0, p0, p1}, Lmiuix/popupwidget/widget/m;-><init>(Lmiuix/popupwidget/widget/k$h;Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/k$h;->a:Ljava/lang/Runnable;

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/k$h;->a:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/k$h;->b:Lmiuix/popupwidget/widget/k;

    invoke-static {v0}, Lmiuix/popupwidget/widget/k;->x(Lmiuix/popupwidget/widget/k;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/k$h;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
