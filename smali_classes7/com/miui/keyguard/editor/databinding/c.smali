.class public abstract Lcom/miui/keyguard/editor/databinding/c;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final a:Lmiuix/androidbasewidget/widget/ProgressBar;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Lmiuix/internal/widget/RoundFrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Lmiuix/internal/widget/RoundFrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final e:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field protected f:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected g:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILmiuix/androidbasewidget/widget/ProgressBar;Lmiuix/internal/widget/RoundFrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lmiuix/internal/widget/RoundFrameLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "applyProgress",
            "ivDesk",
            "ivDeskMask",
            "ivLockscreen",
            "tvTemplateState"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/miui/keyguard/editor/databinding/c;->a:Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object p5, p0, Lcom/miui/keyguard/editor/databinding/c;->b:Lmiuix/internal/widget/RoundFrameLayout;

    iput-object p6, p0, Lcom/miui/keyguard/editor/databinding/c;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p7, p0, Lcom/miui/keyguard/editor/databinding/c;->d:Lmiuix/internal/widget/RoundFrameLayout;

    iput-object p8, p0, Lcom/miui/keyguard/editor/databinding/c;->e:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/miui/keyguard/editor/databinding/c;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/keyguard/editor/databinding/c;->c(Landroid/view/View;Ljava/lang/Object;)Lcom/miui/keyguard/editor/databinding/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Ljava/lang/Object;)Lcom/miui/keyguard/editor/databinding/c;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$n;->h1:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/databinding/c;

    return-object p0
.end method

.method public static s(Landroid/view/LayoutInflater;)Lcom/miui/keyguard/editor/databinding/c;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/keyguard/editor/databinding/c;->w(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/miui/keyguard/editor/databinding/c;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/miui/keyguard/editor/databinding/c;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot"
        }
    .end annotation

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/miui/keyguard/editor/databinding/c;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/miui/keyguard/editor/databinding/c;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/miui/keyguard/editor/databinding/c;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$n;->h1:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/databinding/c;

    return-object p0
.end method

.method public static w(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/miui/keyguard/editor/databinding/c;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$n;->h1:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/databinding/c;

    return-object p0
.end method


# virtual methods
.method public q()Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/databinding/c;->f:Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;

    return-object v0
.end method

.method public r()Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/databinding/c;->g:Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;

    return-object v0
.end method

.method public abstract x(Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .param p1    # Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataBean"
        }
    .end annotation
.end method

.method public abstract y(Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;)V
    .param p1    # Lcom/miui/keyguard/editor/viewmodel/EditHistoryViewModel;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vm"
        }
    .end annotation
.end method
