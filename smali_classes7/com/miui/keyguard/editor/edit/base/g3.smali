.class public final Lcom/miui/keyguard/editor/edit/base/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/g3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateEditFrameController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,182:1\n277#2,2:183\n256#2,2:187\n256#2,2:189\n254#2,4:191\n37#3,2:185\n*S KotlinDebug\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController\n*L\n48#1:183,2\n110#1:187,2\n123#1:189,2\n149#1:191,4\n107#1:185,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateEditFrameController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,182:1\n277#2,2:183\n256#2,2:187\n256#2,2:189\n254#2,4:191\n37#3,2:185\n*S KotlinDebug\n*F\n+ 1 TemplateEditFrameController.kt\ncom/miui/keyguard/editor/edit/base/TemplateEditFrameController\n*L\n48#1:183,2\n110#1:187,2\n123#1:189,2\n149#1:191,4\n107#1:185,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/miui/keyguard/editor/edit/base/g3$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/View$OnClickListener;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/view/OnSelectListener;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:I

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/keyguard/editor/view/KgFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroid/widget/FrameLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/g3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/g3$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/base/g3;->g:Lcom/miui/keyguard/editor/edit/base/g3$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/miui/keyguard/editor/view/OnSelectListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/view/OnSelectListener;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->a:Landroid/view/View$OnClickListener;

    .line 3
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/g3;->b:Lcom/miui/keyguard/editor/view/OnSelectListener;

    const/high16 p1, -0x80000000

    .line 4
    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->c:I

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lcom/miui/keyguard/editor/view/OnSelectListener;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    new-instance p2, Lcom/miui/keyguard/editor/view/KgFrame$DefaultSelectListener;

    invoke-direct {p2}, Lcom/miui/keyguard/editor/view/KgFrame$DefaultSelectListener;-><init>()V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/g3;-><init>(Landroid/view/View$OnClickListener;Lcom/miui/keyguard/editor/view/OnSelectListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/edit/base/g3;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/edit/base/g3;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/g3;->g(Z)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/view/KgFrameParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string p1, "have you init foreLayer"

    invoke-static {p1}, Lo7/c;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFrameParam;

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/g3;->g:Lcom/miui/keyguard/editor/edit/base/g3$a;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/g3;->e:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/miui/keyguard/editor/edit/base/g3$a;->a(Landroid/content/Context;Lcom/miui/keyguard/editor/view/KgFrameParam;)Lcom/miui/keyguard/editor/view/KgFrame;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getContentDescriptionResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/g3;->b:Lcom/miui/keyguard/editor/view/OnSelectListener;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/view/KgFrame;->setOnSelectListener(Lcom/miui/keyguard/editor/view/OnSelectListener;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->e:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final c(Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->f:Z

    return p1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/view/KgFrame;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/view/KgFrame;

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/g3;->g(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->f:Z

    return v0
.end method

.method public final g(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v0, "hide_start"

    invoke-direct {p1, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const v1, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {p1, v0, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v3, "hide_end"

    invoke-direct {v1, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-array v4, v2, [J

    invoke-virtual {v1, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/g3$b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/base/g3$b;-><init>(Lcom/miui/keyguard/editor/edit/base/g3;)V

    const v3, 0x3f733333    # 0.95f

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v1}, Lcom/miui/keyguard/editor/base/r;->f(FFLmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-array v2, v2, [Lcom/miui/keyguard/editor/view/KgFrame;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/miui/keyguard/editor/view/KgFrame;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/View;

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->e:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->f:Z

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "Keyguard-Editor-EFController"

    if-eqz v0, :cond_0

    const-string p1, "setColorMode: enpty items"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->c:I

    if-ne v0, p1, :cond_1

    const-string p1, "setColorMode: has updated"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/KgFrame;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/view/KgFrame;->setColorMode(I)V

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->c:I

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/view/KgFrame;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/view/KgFrameParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFrameParam;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgFrameParam;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/KgFrame;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/KgFrame;->updateIfNeeded(Lcom/miui/keyguard/editor/view/KgFrameParam;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g3;->e:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/l;->a:Lcom/miui/keyguard/editor/utils/l;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/l;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g3;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    return-void
.end method
