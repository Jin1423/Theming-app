.class public abstract Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# instance fields
.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/ai/helper/d;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic E1(Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->D1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showConstraintStateEmptyPage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic G1(Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->F1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showConstraintStateErrorPage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A1(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method protected final B1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/ai/helper/d;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final C1(Lcom/android/thememanager/basemodule/ai/helper/d;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public D1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "I",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    sget p2, Lw2/b$k;->A1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    sget v0, Lw2/b$h;->K10:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget p2, Lw2/b$k;->Un:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget p2, Lw2/b$r;->Hv:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public F1(Landroidx/constraintlayout/widget/ConstraintLayout;ILsa/a;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "I",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    sget p2, Lw2/b$k;->A1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    sget v0, Lw2/b$h;->K10:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget p2, Lw2/b$k;->Un:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget p2, Lw2/b$r;->ss:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H1(Lcom/android/thememanager/basemodule/ai/helper/d;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/d;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/w0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/ai/helper/d;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, p1, p2, p3}, Lcom/android/thememanager/basemodule/ai/helper/d;->a(IILandroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->A1(IILandroid/content/Intent;)V

    :cond_3
    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
