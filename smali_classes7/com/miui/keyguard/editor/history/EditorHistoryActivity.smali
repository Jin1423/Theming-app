.class public final Lcom/miui/keyguard/editor/history/EditorHistoryActivity;
.super Lcom/miui/keyguard/editor/EditorActivity;
.source "SourceFile"


# instance fields
.field private On:Z

.field private in:Landroidx/core/view/r4;
    .annotation build Lie/l;
    .end annotation
.end field

.field private yl:Lcom/miui/keyguard/editor/history/HistoryFragment;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorActivity;-><init>()V

    return-void
.end method

.method private final L2(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->in:Landroidx/core/view/r4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/r4;->i(Z)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->in:Landroidx/core/view/r4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/r4;->h(Z)V

    :goto_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz p1, :cond_2

    sget p1, Lcom/miui/keyguard/editor/l0$f;->q1:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/miui/keyguard/editor/l0$f;->D3:I

    :goto_2
    invoke-static {p0, p1}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public B1(Z)I
    .locals 1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->On:Z

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->L2(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->yl:Lcom/miui/keyguard/editor/history/HistoryFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/history/HistoryFragment;->e2(Z)V

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/miui/keyguard/editor/l0$r;->l6:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/miui/keyguard/editor/l0$r;->m6:I

    :goto_0
    return p1
.end method

.method public P1()V
    .locals 4

    new-instance v0, Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/history/HistoryFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->yl:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->la:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->yl:Lcom/miui/keyguard/editor/history/HistoryFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v3, "Keyguard-Editor-HistoryFragment"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/n0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/n0;->o(Ljava/lang/String;)Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->q()I

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->yl:Lcom/miui/keyguard/editor/history/HistoryFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;->yl:Lcom/miui/keyguard/editor/history/HistoryFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/history/HistoryFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/miui/keyguard/editor/EditorActivity;->onBackPressed()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/miui/keyguard/editor/EditorActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/EditorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->X(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->g2(Z)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/miui/keyguard/editor/EditorActivity;->onResume()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/EditorActivity;->g2(Z)V

    return-void
.end method
