.class public final Lcom/miui/keyguard/editor/homepage/util/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/viewpager/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/d0;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/util/d0;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->y(Lcom/miui/keyguard/editor/homepage/util/d0;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->K()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->w(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1, v1}, Lcom/miui/keyguard/editor/homepage/util/d0;->r(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->q(Lcom/miui/keyguard/editor/homepage/util/d0;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lcom/miui/keyguard/editor/homepage/util/d0;->c(Lcom/miui/keyguard/editor/homepage/util/d0;Landroid/view/View;F)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->w(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;II)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->h(Lcom/miui/keyguard/editor/homepage/util/d0;)Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->y()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->w(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->q(Lcom/miui/keyguard/editor/homepage/util/d0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->H()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onFling@isPageOverlayScrolledVertically = false"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->r(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    return-void
.end method

.method public c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->c(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;III)V

    return-void
.end method

.method public d(I)V
    .locals 4

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;I)V

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->d(Lcom/miui/keyguard/editor/homepage/util/d0;)Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->q(I)Lr7/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/a;->l()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1, v3}, Lcom/miui/keyguard/editor/homepage/util/d0;->z(Lcom/miui/keyguard/editor/homepage/util/d0;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr7/a;->g()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/d0;->t(Lcom/miui/keyguard/editor/homepage/util/d0;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->s(Lcom/miui/keyguard/editor/homepage/util/d0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0$b;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "init#onPageSelectChanged"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
