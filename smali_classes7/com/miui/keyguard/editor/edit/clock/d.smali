.class public final Lcom/miui/keyguard/editor/edit/clock/d;
.super Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/view/o;
.implements Lcom/miui/keyguard/editor/edit/style/f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/clock/d$e;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassicTextStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicTextStyleEditor.kt\ncom/miui/keyguard/editor/edit/clock/ClassicTextStyleEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,628:1\n766#2:629\n857#2,2:630\n766#2:632\n857#2,2:633\n*S KotlinDebug\n*F\n+ 1 ClassicTextStyleEditor.kt\ncom/miui/keyguard/editor/edit/clock/ClassicTextStyleEditor\n*L\n210#1:629\n210#1:630,2\n227#1:632\n227#1:633,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nClassicTextStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicTextStyleEditor.kt\ncom/miui/keyguard/editor/edit/clock/ClassicTextStyleEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,628:1\n766#2:629\n857#2,2:630\n766#2:632\n857#2,2:633\n*S KotlinDebug\n*F\n+ 1 ClassicTextStyleEditor.kt\ncom/miui/keyguard/editor/edit/clock/ClassicTextStyleEditor\n*L\n210#1:629\n210#1:630,2\n227#1:632\n227#1:633,2\n*E\n"
    }
.end annotation


# instance fields
.field private final g:Lcom/miui/clock/module/ClockBean;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:I

.field private final i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/StyleSelectorView<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/StyleSelectorView<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/StyleSelectorView<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final p:Lcom/miui/keyguard/editor/edit/view/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Lcom/miui/keyguard/editor/edit/view/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Lcom/miui/keyguard/editor/edit/view/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/clock/module/ClockViewType;Lcom/miui/clock/module/ClockBean;IZZZLcom/miui/keyguard/editor/edit/style/p;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/clock/module/ClockViewType;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/clock/module/ClockBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .param p9    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "classicTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentClockBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p9}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V

    .line 3
    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/clock/d;->g:Lcom/miui/clock/module/ClockBean;

    .line 4
    iput p5, p0, Lcom/miui/keyguard/editor/edit/clock/d;->h:I

    .line 5
    iput-boolean p6, p0, Lcom/miui/keyguard/editor/edit/clock/d;->i:Z

    .line 6
    iput-boolean p7, p0, Lcom/miui/keyguard/editor/edit/clock/d;->j:Z

    .line 7
    iput-boolean p8, p0, Lcom/miui/keyguard/editor/edit/clock/d;->k:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->s:Z

    .line 9
    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->t:Z

    .line 10
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 11
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/clock/d;->A()I

    move-result p2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->j()Landroid/widget/FrameLayout;

    move-result-object p5

    const/4 p7, 0x0

    invoke-virtual {p1, p2, p5, p7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 12
    const-string p2, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.view.EditorDialogNoTitleBarView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p2

    sget p5, Lcom/miui/keyguard/editor/l0$q;->Db:I

    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p5, "getString(...)"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;->setTitle(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/utils/d;->o(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->t:Z

    .line 15
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/utils/d;->r(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->s:Z

    .line 16
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    sget p5, Lcom/miui/keyguard/editor/l0$k;->uk:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p6, :cond_2

    .line 17
    invoke-virtual {p4}, Lcom/miui/clock/module/ClockBean;->getClassicLine1()I

    move-result p1

    .line 18
    invoke-direct {p0, p3, p1}, Lcom/miui/keyguard/editor/edit/clock/d;->x(Lcom/miui/clock/module/ClockViewType;I)Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->p:Lcom/miui/keyguard/editor/edit/view/s;

    .line 19
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/clock/d;->m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p2, :cond_b

    .line 20
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->getItemList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p3

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget p5, Lcom/miui/keyguard/editor/l0$g;->g6:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p8

    invoke-virtual {p8, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    .line 24
    invoke-virtual {p3, p4, p7, p6, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->getItemList()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3, p7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 26
    new-instance p3, Lcom/miui/keyguard/editor/edit/clock/d$a;

    invoke-direct {p3, p0}, Lcom/miui/keyguard/editor/edit/clock/d$a;-><init>(Lcom/miui/keyguard/editor/edit/clock/d;)V

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->j(Landroidx/recyclerview/widget/GridLayoutManager$b;)I

    .line 27
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    .line 28
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setItemViewCacheSize(I)V

    .line 29
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/s;->q()I

    move-result p1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/clock/d;->C()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 31
    invoke-virtual {p2, p1, p3}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->i(II)V

    goto/16 :goto_2

    .line 32
    :cond_2
    sget-object p1, Lcom/miui/clock/module/ClockViewType;->TIME_AREA:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p4}, Lcom/miui/clock/module/ClockBean;->getClassicLine2()I

    move-result p3

    invoke-direct {p0, p1, p3}, Lcom/miui/keyguard/editor/edit/clock/d;->x(Lcom/miui/clock/module/ClockViewType;I)Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->p:Lcom/miui/keyguard/editor/edit/view/s;

    .line 33
    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/clock/d;->m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p3, :cond_3

    .line 34
    new-instance p5, Lcom/miui/keyguard/editor/edit/clock/d$b;

    invoke-direct {p5, p0}, Lcom/miui/keyguard/editor/edit/clock/d$b;-><init>(Lcom/miui/keyguard/editor/edit/clock/d;)V

    invoke-virtual {p3, p5}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->j(Landroidx/recyclerview/widget/GridLayoutManager$b;)I

    .line 35
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    .line 36
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/s;->q()I

    move-result p1

    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/clock/d;->C()I

    move-result p6

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p5

    .line 38
    invoke-virtual {p3, p1, p5}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->i(II)V

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    if-eqz p1, :cond_4

    sget p3, Lcom/miui/keyguard/editor/l0$k;->vk:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    .line 40
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    if-eqz p1, :cond_5

    sget p2, Lcom/miui/keyguard/editor/l0$k;->wk:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    :cond_5
    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/clock/d;->o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    .line 41
    sget-object p1, Lcom/miui/clock/module/ClockViewType;->CONTENT_AREA1:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p4}, Lcom/miui/clock/module/ClockBean;->getClassicLine3()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/clock/d;->x(Lcom/miui/clock/module/ClockViewType;I)Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->q:Lcom/miui/keyguard/editor/edit/view/s;

    .line 42
    sget-object p1, Lcom/miui/clock/module/ClockViewType;->CONTENT_AREA2:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p4}, Lcom/miui/clock/module/ClockBean;->getClassicLine4()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/clock/d;->x(Lcom/miui/clock/module/ClockViewType;I)Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->r:Lcom/miui/keyguard/editor/edit/view/s;

    .line 43
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/miui/keyguard/editor/edit/clock/d$c;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/clock/d$c;-><init>(Lcom/miui/keyguard/editor/edit/clock/d;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->j(Landroidx/recyclerview/widget/GridLayoutManager$b;)I

    .line 44
    :cond_6
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/clock/d;->q:Lcom/miui/keyguard/editor/edit/view/s;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    .line 45
    :cond_7
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->q:Lcom/miui/keyguard/editor/edit/view/s;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/s;->q()I

    move-result p1

    .line 46
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/clock/d;->n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p2, :cond_8

    .line 47
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/clock/d;->C()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 48
    invoke-virtual {p2, p1, p3}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->i(II)V

    .line 49
    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p1, :cond_9

    new-instance p2, Lcom/miui/keyguard/editor/edit/clock/d$d;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/clock/d$d;-><init>(Lcom/miui/keyguard/editor/edit/clock/d;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->j(Landroidx/recyclerview/widget/GridLayoutManager$b;)I

    .line 50
    :cond_9
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/clock/d;->r:Lcom/miui/keyguard/editor/edit/view/s;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    .line 51
    :cond_a
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->r:Lcom/miui/keyguard/editor/edit/view/s;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/view/s;->q()I

    move-result p1

    .line 52
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/clock/d;->o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz p2, :cond_b

    .line 53
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/clock/d;->C()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 54
    invoke-virtual {p2, p1, p3}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->i(II)V

    :cond_b
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/clock/module/ClockViewType;Lcom/miui/clock/module/ClockBean;IZZZLcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    .line 1
    invoke-direct/range {v2 .. v11}, Lcom/miui/keyguard/editor/edit/clock/d;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/clock/module/ClockViewType;Lcom/miui/clock/module/ClockBean;IZZZLcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method

.method private final A()I
    .locals 1
    .annotation build Landroidx/annotation/i0;
    .end annotation

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->i:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$n;->E0:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/keyguard/editor/l0$n;->F0:I

    :goto_0
    return v0
.end method

.method private final B()I
    .locals 1
    .annotation build Landroidx/annotation/i0;
    .end annotation

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->i:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/keyguard/editor/l0$n;->I0:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/keyguard/editor/l0$n;->H0:I

    :goto_0
    return v0
.end method

.method private final C()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->w8:I

    return v0
.end method

.method private static final D(Lcom/miui/keyguard/editor/edit/clock/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->a()V

    return-void
.end method

.method private final F(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/miui/keyguard/editor/edit/view/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/keyguard/editor/edit/view/e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/view/e;->C(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public static synthetic q(Lcom/miui/keyguard/editor/edit/clock/d;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/clock/d;->D(Lcom/miui/keyguard/editor/edit/clock/d;)V

    return-void
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/s;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->p:Lcom/miui/keyguard/editor/edit/view/s;

    return-object p0
.end method

.method public static final synthetic s(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/s;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->q:Lcom/miui/keyguard/editor/edit/view/s;

    return-object p0
.end method

.method public static final synthetic t(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/s;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->r:Lcom/miui/keyguard/editor/edit/view/s;

    return-object p0
.end method

.method public static final synthetic u(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    return-object p0
.end method

.method public static final synthetic v(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    return-object p0
.end method

.method public static final synthetic w(Lcom/miui/keyguard/editor/edit/clock/d;)Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    return-object p0
.end method

.method private final x(Lcom/miui/clock/module/ClockViewType;I)Lcom/miui/keyguard/editor/edit/view/s;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/clock/module/ClockViewType;",
            "I)",
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Lcom/miui/keyguard/editor/edit/clock/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/d;->o(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/d;->r(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/edit/clock/d$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_0

    const/4 v7, 0x4

    if-eq v3, v7, :cond_0

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/miui/keyguard/editor/edit/clock/e;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/miui/keyguard/editor/edit/clock/e;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/miui/keyguard/editor/edit/clock/e;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result v9

    if-nez v9, :cond_4

    iget-boolean v9, p0, Lcom/miui/keyguard/editor/edit/clock/d;->k:Z

    goto :goto_1

    :cond_4
    move v9, v6

    :goto_1
    if-eqz v9, :cond_3

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v3, v7

    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/clock/a;->h()Lcom/miui/keyguard/editor/edit/clock/ClassicDataType;

    move-result-object v10

    sget-object v11, Lcom/miui/keyguard/editor/edit/clock/d$e;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, 0x0

    if-eq v10, v6, :cond_b

    if-eq v10, v5, :cond_9

    if-eq v10, v4, :cond_8

    :cond_7
    :goto_4
    move v11, v6

    goto :goto_5

    :cond_8
    sget-object v10, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->y()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/clock/a;->m()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_d

    if-eqz v2, :cond_a

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/clock/a;->m()Z

    move-result v9

    if-nez v9, :cond_7

    :cond_a
    if-nez v2, :cond_d

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/clock/a;->m()Z

    move-result v9

    if-nez v9, :cond_7

    :cond_c
    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_5
    if-eqz v11, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance v11, Lcom/miui/keyguard/editor/edit/view/e;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/clock/d;->B()I

    move-result v2

    iget v6, p0, Lcom/miui/keyguard/editor/edit/clock/d;->h:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->g:Lcom/miui/clock/module/ClockBean;

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v8

    const/4 v9, 0x0

    iget-boolean v10, p0, Lcom/miui/keyguard/editor/edit/clock/d;->j:Z

    move-object v0, v11

    move-object v3, p1

    move v4, p2

    move-object v5, v7

    move v7, v8

    move v8, v9

    move-object v9, p0

    invoke-direct/range {v0 .. v10}, Lcom/miui/keyguard/editor/edit/view/e;-><init>(Landroid/content/Context;ILcom/miui/clock/module/ClockViewType;ILjava/util/List;IIZLcom/miui/keyguard/editor/edit/view/o;Z)V

    return-object v11
.end method


# virtual methods
.method public final E(Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    return-void
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->p:Lcom/miui/keyguard/editor/edit/view/s;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/clock/d;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->q:Lcom/miui/keyguard/editor/edit/view/s;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/clock/d;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->r:Lcom/miui/keyguard/editor/edit/view/s;

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/clock/d;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/edit/clock/c;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/clock/c;-><init>(Lcom/miui/keyguard/editor/edit/clock/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/miui/keyguard/editor/edit/clock/a;Lcom/miui/clock/module/ClockViewType;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/edit/clock/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/clock/module/ClockViewType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/edit/clock/d$e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onClassicTextStyleSelected: unsupported ClockViewType: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClassicTextStyleEditor"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p2

    const/16 v0, 0x67

    invoke-interface {p2, v0, p1}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p2

    const/16 v0, 0x66

    invoke-interface {p2, v0, p1}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p2

    const/16 v0, 0x65

    invoke-interface {p2, v0, p1}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p2

    const/16 v0, 0x64

    invoke-interface {p2, v0, p1}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->p:Lcom/miui/keyguard/editor/edit/view/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->q:Lcom/miui/keyguard/editor/edit/view/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->r:Lcom/miui/keyguard/editor/edit/view/s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->l()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->setAdapter(Lcom/miui/keyguard/editor/edit/view/s;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->m:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->j(Landroidx/recyclerview/widget/GridLayoutManager$b;)I

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->n:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->j(Landroidx/recyclerview/widget/GridLayoutManager$b;)I

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->o:Lcom/miui/keyguard/editor/edit/view/StyleSelectorView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/BaseStyleSelectorView;->j(Landroidx/recyclerview/widget/GridLayoutManager$b;)I

    :cond_5
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;->c()V

    :cond_6
    return-void
.end method

.method public m(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y()Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->l:Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    return-object v0
.end method

.method public final z()Lcom/miui/clock/module/ClockBean;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/clock/d;->g:Lcom/miui/clock/module/ClockBean;

    return-object v0
.end method
