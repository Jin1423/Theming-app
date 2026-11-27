.class public abstract Lcom/android/thememanager/basemodule/ui/BaseTabActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/ActionBar$f;
.implements Lmiuix/appcompat/app/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;
    }
.end annotation


# static fields
.field private static final w:Ljava/lang/String; = "SAVED_TAB_LIST_STATE"


# instance fields
.field protected o:Landroid/graphics/drawable/ColorDrawable;

.field protected p:I

.field protected q:I

.field protected r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/String;

.field private v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->p:I

    iput v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    return-void
.end method

.method private A1(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "visible"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/b;->b1(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    :goto_0
    return-void
.end method

.method private I1()Z
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->u:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method protected B1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "REQUEST_RELATED_TITLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceTitle()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected C1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract D1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;",
            ">;"
        }
    .end annotation
.end method

.method protected E1(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tabs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected F1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected G1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->s:Z

    return v0
.end method

.method protected H1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected J1()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->T0()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/b;->j1(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->I1()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final W0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected X0()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->X0()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    return-void
.end method

.method public b(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    iget v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->q:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->A1(IZ)V

    :cond_1
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->q:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->A1(IZ)V

    return-void
.end method

.method public c0(IFZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "ratio",
            "fromHasActionMenu",
            "toHasActionMenu"
        }
    .end annotation

    return-void
.end method

.method public f(Landroidx/appcompat/app/ActionBar$e;Landroidx/fragment/app/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tab",
            "ft"
        }
    .end annotation

    return-void
.end method

.method public o(Landroidx/appcompat/app/ActionBar$e;Landroidx/fragment/app/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tab",
            "ft"
        }
    .end annotation

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x106000d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->o:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->D1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput-boolean v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->s:Z

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v4, "SAVED_TAB_LIST_STATE"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lmiuix/appcompat/app/b;->p1()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v6}, Lmiuix/appcompat/app/b;->x1(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v6}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Landroidx/fragment/app/n0;->B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/n0;->r()I

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n0()Z

    :cond_6
    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_8

    sget v1, Lw2/b$n;->xa:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    :try_start_0
    const-string v1, "tag-dynamic"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;

    iget-object v2, v0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->J1()V

    if-nez v4, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object p1

    iget-object v2, v0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget v2, Lw2/b$k;->d7:I

    invoke-virtual {p1, v2, v4, v1}, Landroidx/fragment/app/n0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    invoke-virtual {p1}, Landroidx/fragment/app/n0;->q()I

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v4, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object p1, v0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->c:Landroid/os/Bundle;

    invoke-virtual {v4, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "REQUEST_SECONDARY_TABS"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->E1(Ljava/util/List;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "my_purchased_or_favorited_page"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/b;->j2(Z)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/ActionBar;->r0(I)V

    :cond_a
    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/b;->T1(Landroidx/fragment/app/FragmentActivity;Z)V

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/b;->Q0(Lmiuix/appcompat/app/b$a;)V

    move p1, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_b

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->G()Landroidx/appcompat/app/ActionBar$e;

    move-result-object v4

    iget-object v5, v10, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/ActionBar$e;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$e;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tag-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v10, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->b:Ljava/lang/Class;

    iget-object v8, v10, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->c:Landroid/os/Bundle;

    iget-boolean v9, v10, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->d:Z

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lmiuix/appcompat/app/b;->L0(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$e;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/b;->b1(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v5, v10, Lcom/android/thememanager/basemodule/ui/BaseTabActivity$a;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/b;->n2(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->C1()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_c

    goto :goto_5

    :cond_c
    move v2, p1

    :goto_5
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/b;->b1(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    :cond_d
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->s0(I)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->b(I)V

    :goto_6
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->B1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->J1()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    const-string v0, "SAVED_TAB_LIST_STATE"

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->v:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public t(Landroidx/appcompat/app/ActionBar$e;Landroidx/fragment/app/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tab",
            "ft"
        }
    .end annotation

    return-void
.end method
