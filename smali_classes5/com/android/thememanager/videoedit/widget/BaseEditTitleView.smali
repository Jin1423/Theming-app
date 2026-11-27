.class public abstract Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final a:Ljava/lang/String; = "BaseEditTitleView"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->c()V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->getBackView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->getSaveView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->getBackView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/videoedit/utils/i;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->getSaveView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/videoedit/utils/i;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;)V
.end method

.method protected abstract c()V
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->getBackView()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/android/thememanager/videoedit/m$r;->BI:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method protected abstract getBackView()Landroid/widget/TextView;
.end method

.method protected abstract getSaveView()Landroid/widget/TextView;
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/videoedit/utils/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->getBackView()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->getSaveView()Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseEditTitleView;->e()V

    :cond_2
    :goto_0
    return-void
.end method
