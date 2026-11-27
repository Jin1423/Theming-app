.class Lmiuix/androidbasewidget/adapter/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/adapter/a;->x(Lmiuix/androidbasewidget/adapter/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Lmiuix/androidbasewidget/adapter/b;

.field final synthetic c:Lmiuix/androidbasewidget/adapter/a;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/a;Landroid/widget/FrameLayout;Lmiuix/androidbasewidget/adapter/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$a;->c:Lmiuix/androidbasewidget/adapter/a;

    iput-object p2, p0, Lmiuix/androidbasewidget/adapter/a$a;->a:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmiuix/androidbasewidget/adapter/a$a;->b:Lmiuix/androidbasewidget/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$a;->c:Lmiuix/androidbasewidget/adapter/a;

    iget-object p2, p0, Lmiuix/androidbasewidget/adapter/a$a;->b:Lmiuix/androidbasewidget/adapter/b;

    invoke-virtual {p1, p2}, Lmiuix/androidbasewidget/adapter/a;->D(Lmiuix/androidbasewidget/adapter/b;)V

    :cond_0
    return-void
.end method
