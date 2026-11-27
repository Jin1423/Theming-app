.class Lmiuix/transition/Visibility$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/Visibility;->M0(Landroid/view/ViewGroup;Lmiuix/transition/k;ILmiuix/transition/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroupOverlay;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lmiuix/transition/Visibility;


# direct methods
.method constructor <init>(Lmiuix/transition/Visibility;Landroid/view/ViewGroupOverlay;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/Visibility$a;->c:Lmiuix/transition/Visibility;

    iput-object p2, p0, Lmiuix/transition/Visibility$a;->a:Landroid/view/ViewGroupOverlay;

    iput-object p3, p0, Lmiuix/transition/Visibility$a;->b:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/transition/Visibility$a;->a:Landroid/view/ViewGroupOverlay;

    iget-object v0, p0, Lmiuix/transition/Visibility$a;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method
