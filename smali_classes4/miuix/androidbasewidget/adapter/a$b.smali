.class Lmiuix/androidbasewidget/adapter/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/adapter/a;->D(Lmiuix/androidbasewidget/adapter/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/androidbasewidget/adapter/b;

.field final synthetic b:Lmiuix/androidbasewidget/adapter/a;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/a;Lmiuix/androidbasewidget/adapter/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$b;->b:Lmiuix/androidbasewidget/adapter/a;

    iput-object p2, p0, Lmiuix/androidbasewidget/adapter/a$b;->a:Lmiuix/androidbasewidget/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p2, p0, Lmiuix/androidbasewidget/adapter/a$b;->b:Lmiuix/androidbasewidget/adapter/a;

    invoke-virtual {p2}, Lmiuix/androidbasewidget/adapter/a;->H()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$b;->a:Lmiuix/androidbasewidget/adapter/b;

    invoke-virtual {p1}, Lmiuix/androidbasewidget/adapter/b;->l()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/y1;->R0(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$b;->b:Lmiuix/androidbasewidget/adapter/a;

    iget-object p2, p0, Lmiuix/androidbasewidget/adapter/a$b;->a:Lmiuix/androidbasewidget/adapter/b;

    invoke-virtual {p1, p2}, Lmiuix/androidbasewidget/adapter/a;->D(Lmiuix/androidbasewidget/adapter/b;)V

    :cond_1
    return-void
.end method
