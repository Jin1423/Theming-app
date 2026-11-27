.class public Landroidx/appcompat/app/z$e;
.super Landroidx/appcompat/app/ActionBar$e;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private b:Landroidx/appcompat/app/ActionBar$f;

.field private c:Ljava/lang/Object;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:I

.field private h:Landroid/view/View;

.field final synthetic i:Landroidx/appcompat/app/z;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar$e;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/appcompat/app/z$e;->g:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->h:Landroid/view/View;

    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/app/z$e;->g:I

    return v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->e:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/z;->R(Landroidx/appcompat/app/ActionBar$e;)V

    return-void
.end method

.method public h(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    iget-object v0, v0, Landroidx/appcompat/app/z;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/z$e;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/z$e;->f:Ljava/lang/CharSequence;

    iget p1, p0, Landroidx/appcompat/app/z$e;->g:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    iget-object v0, v0, Landroidx/appcompat/app/z;->q:Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->m(I)V

    :cond_0
    return-object p0
.end method

.method public j(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    invoke-virtual {v0}, Landroidx/appcompat/app/z;->z()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/z$e;->k(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/z$e;->h:Landroid/view/View;

    iget p1, p0, Landroidx/appcompat/app/z$e;->g:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    iget-object v0, v0, Landroidx/appcompat/app/z;->q:Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->m(I)V

    :cond_0
    return-object p0
.end method

.method public l(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    iget-object v0, v0, Landroidx/appcompat/app/z;->i:Landroid/content/Context;

    invoke-static {v0, p1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/z$e;->m(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public m(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/z$e;->d:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Landroidx/appcompat/app/z$e;->g:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    iget-object v0, v0, Landroidx/appcompat/app/z;->q:Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->m(I)V

    :cond_0
    return-object p0
.end method

.method public n(Landroidx/appcompat/app/ActionBar$f;)Landroidx/appcompat/app/ActionBar$e;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/z$e;->b:Landroidx/appcompat/app/ActionBar$f;

    return-object p0
.end method

.method public o(Ljava/lang/Object;)Landroidx/appcompat/app/ActionBar$e;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/z$e;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public p(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    iget-object v0, v0, Landroidx/appcompat/app/z;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/z$e;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/z$e;->e:Ljava/lang/CharSequence;

    iget p1, p0, Landroidx/appcompat/app/z$e;->g:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->i:Landroidx/appcompat/app/z;

    iget-object v0, v0, Landroidx/appcompat/app/z;->q:Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ScrollingTabContainerView;->m(I)V

    :cond_0
    return-object p0
.end method

.method public r()Landroidx/appcompat/app/ActionBar$f;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/z$e;->b:Landroidx/appcompat/app/ActionBar$f;

    return-object v0
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/z$e;->g:I

    return-void
.end method
