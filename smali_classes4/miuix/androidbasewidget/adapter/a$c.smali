.class Lmiuix/androidbasewidget/adapter/a$c;
.super Landroidx/fragment/app/FragmentManager$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/adapter/a;->G(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/Fragment;

.field final synthetic b:Landroid/widget/FrameLayout;

.field final synthetic c:Lmiuix/androidbasewidget/adapter/a;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/a;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$c;->c:Lmiuix/androidbasewidget/adapter/a;

    iput-object p2, p0, Lmiuix/androidbasewidget/adapter/a$c;->a:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lmiuix/androidbasewidget/adapter/a$c;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$n;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object p4, p0, Lmiuix/androidbasewidget/adapter/a$c;->a:Landroidx/fragment/app/Fragment;

    if-ne p2, p4, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->g2(Landroidx/fragment/app/FragmentManager$n;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$c;->c:Lmiuix/androidbasewidget/adapter/a;

    iget-object p2, p0, Lmiuix/androidbasewidget/adapter/a$c;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3, p2}, Lmiuix/androidbasewidget/adapter/a;->o(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
