.class Lmiuix/bottomsheet/h$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/h$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomsheet/h$e;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/h$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1000(Lmiuix/bottomsheet/h;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1200(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$100(Lmiuix/bottomsheet/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1200(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$m;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$m;->a()V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$900(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/BottomSheetView;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v1, v1, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v1}, Lmiuix/bottomsheet/h;->access$1300(Lmiuix/bottomsheet/h;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$500(Lmiuix/bottomsheet/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1000(Lmiuix/bottomsheet/h;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/internal/util/p;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lmiuix/theme/token/e;->b:F

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/theme/token/e;->a:F

    :goto_0
    iget-object v1, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v1, v1, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v1}, Lmiuix/bottomsheet/h;->access$600(Lmiuix/bottomsheet/h;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1100(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/h$e$a;->a:Lmiuix/bottomsheet/h$e;

    iget-object v0, v0, Lmiuix/bottomsheet/h$e;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1100(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$n;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$n;->a()V

    :cond_2
    return-void
.end method
