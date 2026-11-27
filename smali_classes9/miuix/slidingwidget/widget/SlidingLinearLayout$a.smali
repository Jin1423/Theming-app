.class Lmiuix/slidingwidget/widget/SlidingLinearLayout$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/slidingwidget/widget/SlidingLinearLayout;->i(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lmiuix/slidingwidget/widget/SlidingLinearLayout;


# direct methods
.method constructor <init>(Lmiuix/slidingwidget/widget/SlidingLinearLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/slidingwidget/widget/SlidingLinearLayout$a;->b:Lmiuix/slidingwidget/widget/SlidingLinearLayout;

    iput-object p2, p0, Lmiuix/slidingwidget/widget/SlidingLinearLayout$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingLinearLayout$a;->b:Lmiuix/slidingwidget/widget/SlidingLinearLayout;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingLinearLayout$a;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
