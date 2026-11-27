.class Lmiuix/transition/c$b;
.super Lmiuix/transition/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/transition/c;


# direct methods
.method constructor <init>(Lmiuix/transition/c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/c$b;->a:Lmiuix/transition/c;

    invoke-direct {p0}, Lmiuix/transition/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/transition/g;)V
    .locals 1

    const-string p1, "AlertDialogAnimator"

    const-string v0, "on alertdialog animator start"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiuix/transition/c$b;->a:Lmiuix/transition/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiuix/transition/c;->h(Lmiuix/transition/c;Z)Z

    return-void
.end method

.method public b(Lmiuix/transition/g;)V
    .locals 2

    const-string p1, "on alertdialog animator end"

    const-string v0, "AlertDialogAnimator"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiuix/transition/c$b;->a:Lmiuix/transition/c;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lmiuix/transition/c;->h(Lmiuix/transition/c;Z)Z

    iget-object p1, p0, Lmiuix/transition/c$b;->a:Lmiuix/transition/c;

    invoke-static {p1}, Lmiuix/transition/c;->i(Lmiuix/transition/c;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "dequeue an animation form the pending list and execute it."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiuix/transition/c$b;->a:Lmiuix/transition/c;

    invoke-static {p1}, Lmiuix/transition/c;->i(Lmiuix/transition/c;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/transition/c$b;->a:Lmiuix/transition/c;

    invoke-static {v0}, Lmiuix/transition/c;->j(Lmiuix/transition/c;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lmiuix/transition/c$b;->a:Lmiuix/transition/c;

    iget-object v1, v1, Lmiuix/transition/f;->a:Lmiuix/transition/g;

    invoke-static {v0, v1}, Landroidx/transition/m;->b(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
