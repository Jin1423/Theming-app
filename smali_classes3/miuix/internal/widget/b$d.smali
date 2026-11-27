.class Lmiuix/internal/widget/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/u$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/internal/widget/b;


# direct methods
.method constructor <init>(Lmiuix/internal/widget/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowAnimComplete()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/internal/widget/b;->e(Lmiuix/internal/widget/b;Z)Z

    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    invoke-static {v0}, Lmiuix/internal/widget/b;->f(Lmiuix/internal/widget/b;)Lmiuix/appcompat/app/u$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    invoke-static {v0}, Lmiuix/internal/widget/b;->f(Lmiuix/internal/widget/b;)Lmiuix/appcompat/app/u$e;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/appcompat/app/u$e;->onShowAnimComplete()V

    :cond_0
    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    iget-boolean v1, v0, Lmiuix/internal/widget/b;->L:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmiuix/internal/widget/b;->b:Landroidx/appcompat/app/o;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lmiuix/internal/widget/b;->g(Lmiuix/internal/widget/b;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    invoke-static {v0}, Lmiuix/internal/widget/b;->g(Lmiuix/internal/widget/b;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    iget-object v1, v1, Lmiuix/internal/widget/b;->b:Landroidx/appcompat/app/o;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmiuix/internal/widget/c;

    invoke-direct {v2, v1}, Lmiuix/internal/widget/c;-><init>(Landroidx/appcompat/app/o;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onShowAnimStart()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/internal/widget/b;->e(Lmiuix/internal/widget/b;Z)Z

    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    invoke-static {v0}, Lmiuix/internal/widget/b;->f(Lmiuix/internal/widget/b;)Lmiuix/appcompat/app/u$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/b$d;->a:Lmiuix/internal/widget/b;

    invoke-static {v0}, Lmiuix/internal/widget/b;->f(Lmiuix/internal/widget/b;)Lmiuix/appcompat/app/u$e;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/appcompat/app/u$e;->onShowAnimStart()V

    :cond_0
    return-void
.end method
