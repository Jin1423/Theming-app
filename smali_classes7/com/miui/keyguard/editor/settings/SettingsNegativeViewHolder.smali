.class public final Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
        "Lr7/e;",
        "Lcom/miui/keyguard/editor/homepage/view/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Landroid/widget/ImageView;

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->e:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->O9:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->f:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->an:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->g:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Zm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->h:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Ym:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->i:Landroid/widget/ImageView;

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->k:I

    return-void
.end method


# virtual methods
.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->e:Landroid/view/View;

    return-object v0
.end method

.method public m()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->e:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic t(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lr7/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->z(Lr7/e;I)V

    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->f:Landroid/view/View;

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->g(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->g:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->g:Landroid/view/View;

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->j:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->k:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->j:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->k:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public z(Lr7/e;I)V
    .locals 7
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->t(Ljava/lang/Object;I)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result p1

    const-string p2, "getContext(...)"

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->a:Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->c(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->i:Landroid/widget/ImageView;

    sget p2, Lcom/miui/keyguard/editor/l0$h;->Jr:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->i:Landroid/widget/ImageView;

    sget p2, Lcom/miui/keyguard/editor/l0$h;->Ir:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->i:Landroid/widget/ImageView;

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->m(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/settings/j;->e(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p2, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    int-to-float v0, v1

    invoke-direct {p2, v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->g:Landroid/view/View;

    const-string p1, "addKeyguardView"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder$onViewHolderBound$2;

    invoke-direct {v4, p0}, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder$onViewHolderBound$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    return-void
.end method
