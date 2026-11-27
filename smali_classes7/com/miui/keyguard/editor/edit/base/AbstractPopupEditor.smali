.class public abstract Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
.super Lcom/miui/keyguard/editor/edit/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;


# instance fields
.field private final b:Landroid/widget/FrameLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/edit/style/p;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/miui/keyguard/editor/view/FontFilterView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Lcom/miui/keyguard/editor/edit/view/PopupLayerView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/edit/base/a;-><init>(Lcom/miui/keyguard/editor/edit/base/f1;)V

    .line 3
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->c:Lcom/miui/keyguard/editor/edit/style/p;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->d:Landroid/content/Context;

    .line 6
    new-instance p2, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$a;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$a;-><init>(Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$popupLayerView$1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$popupLayerView$1;-><init>(Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->f:Lkotlin/z;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->o()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->y8:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3, v2}, Lcom/miui/keyguard/editor/utils/c;->g(Landroid/view/View;ILmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V

    return-void
.end method

.method public e()Landroid/view/View;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public f()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final g()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Lcom/miui/keyguard/editor/view/FontFilterView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->e:Lcom/miui/keyguard/editor/view/FontFilterView;

    return-object v0
.end method

.method protected final i()Lcom/miui/keyguard/editor/edit/style/p;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->c:Lcom/miui/keyguard/editor/edit/style/p;

    return-object v0
.end method

.method protected final j()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->b:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public k()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->c:Lcom/miui/keyguard/editor/edit/style/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/style/p;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->e()Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public l()V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    return-void
.end method

.method public abstract m(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method

.method public final n()Lcom/miui/keyguard/editor/edit/view/PopupLayerView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->f:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    return-object v0
.end method

.method public abstract o()Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end method

.method public final p(Lcom/miui/keyguard/editor/view/FontFilterView;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/FontFilterView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->e:Lcom/miui/keyguard/editor/view/FontFilterView;

    return-void
.end method
