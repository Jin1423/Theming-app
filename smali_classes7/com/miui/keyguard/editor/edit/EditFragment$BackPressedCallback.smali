.class final Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;
.super Lcom/miui/keyguard/editor/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/EditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "BackPressedCallback"
.end annotation


# instance fields
.field final synthetic f:Lcom/miui/keyguard/editor/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/EditFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/EditFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    const-string v0, "fragmentActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/base/f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static final synthetic p(Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;)V
    .locals 0

    invoke-super {p0}, Lcom/miui/keyguard/editor/base/f;->g()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperFilterView()Lcom/miui/keyguard/editor/view/WallpaperFilterView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->k3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperFilterAutoBottomSheet()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->R()V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->O(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZZILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/EditFragment;->s1(Lcom/miui/keyguard/editor/edit/EditFragment;)Ljava/util/function/Consumer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/keyguard/editor/EditorActivity$b;->R(Ljava/util/function/Consumer;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    new-instance v1, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback$handleOnBackPressed$1;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback$handleOnBackPressed$1;-><init>(Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;)V

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/EditFragment;->v1(Lcom/miui/keyguard/editor/edit/EditFragment;Lsa/a;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->W2()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;->f:Lcom/miui/keyguard/editor/edit/EditFragment;

    new-instance v1, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback$superHandleOnBackPressed$1;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback$superHandleOnBackPressed$1;-><init>(Lcom/miui/keyguard/editor/edit/EditFragment$BackPressedCallback;)V

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/EditFragment;->v1(Lcom/miui/keyguard/editor/edit/EditFragment;Lsa/a;)V

    return-void
.end method
