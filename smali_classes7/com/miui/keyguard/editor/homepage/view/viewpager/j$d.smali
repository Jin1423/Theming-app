.class public final Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->l(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->k(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->b(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->j(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->v()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start drag ~ closest child index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-VerticalScrollHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->l(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->k(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->i(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->j(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)Lcom/miui/keyguard/editor/homepage/view/viewpager/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h;->a(I)V

    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$d;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)Lcom/miui/keyguard/editor/homepage/view/viewpager/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h;->d(I)V

    :cond_0
    return-void
.end method
