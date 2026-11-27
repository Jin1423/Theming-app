.class Lcom/google/android/material/motion/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/motion/c$c;->c(Lcom/google/android/material/motion/b;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/motion/b;

.field final synthetic b:Lcom/google/android/material/motion/c$c;


# direct methods
.method constructor <init>(Lcom/google/android/material/motion/c$c;Lcom/google/android/material/motion/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/motion/c$c$a;->b:Lcom/google/android/material/motion/c$c;

    iput-object p2, p0, Lcom/google/android/material/motion/c$c$a;->a:Lcom/google/android/material/motion/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/motion/c$c$a;->b:Lcom/google/android/material/motion/c$c;

    invoke-virtual {v0}, Lcom/google/android/material/motion/c$b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/motion/c$c$a;->a:Lcom/google/android/material/motion/b;

    invoke-interface {v0}, Lcom/google/android/material/motion/b;->a()V

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/motion/c$c$a;->a:Lcom/google/android/material/motion/b;

    invoke-interface {v0}, Lcom/google/android/material/motion/b;->f()V

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2
    .param p1    # Landroid/window/BackEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/motion/c$c$a;->b:Lcom/google/android/material/motion/c$c;

    invoke-virtual {v0}, Lcom/google/android/material/motion/c$b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/motion/c$c$a;->a:Lcom/google/android/material/motion/b;

    new-instance v1, Landroidx/activity/c;

    invoke-direct {v1, p1}, Landroidx/activity/c;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Lcom/google/android/material/motion/b;->e(Landroidx/activity/c;)V

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2
    .param p1    # Landroid/window/BackEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/motion/c$c$a;->b:Lcom/google/android/material/motion/c$c;

    invoke-virtual {v0}, Lcom/google/android/material/motion/c$b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/motion/c$c$a;->a:Lcom/google/android/material/motion/b;

    new-instance v1, Landroidx/activity/c;

    invoke-direct {v1, p1}, Landroidx/activity/c;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Lcom/google/android/material/motion/b;->d(Landroidx/activity/c;)V

    return-void
.end method
