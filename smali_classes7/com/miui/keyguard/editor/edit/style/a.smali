.class public final Lcom/miui/keyguard/editor/edit/style/a;
.super Lcom/miui/keyguard/editor/edit/style/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassicPlusStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicPlusStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/ClassicPlusStyleEditor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nClassicPlusStyleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicPlusStyleEditor.kt\ncom/miui/keyguard/editor/edit/style/ClassicPlusStyleEditor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
    }
.end annotation


# instance fields
.field private s:I


# direct methods
.method public constructor <init>(IILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V
    .locals 9
    .param p3    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/style/g0;-><init>(ILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ZLcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V

    .line 3
    iput p2, p0, Lcom/miui/keyguard/editor/edit/style/a;->s:I

    .line 4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->x()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitleVisible(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/miui/keyguard/editor/l0$g;->Ra:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 p3, 0x2

    const/4 p4, 0x0

    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/style/g0;->I(Lcom/miui/keyguard/editor/edit/style/g0;IZILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/style/a;-><init>(IILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method

.method public static final synthetic L(Lcom/miui/keyguard/editor/edit/style/a;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/style/a;->s:I

    return p0
.end method

.method public static final synthetic M(Lcom/miui/keyguard/editor/edit/style/a;)Lcom/miui/keyguard/editor/edit/base/f1;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/style/a;->s:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->y()Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->c()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->y()Lcom/miui/keyguard/editor/edit/view/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public r(I)Lcom/miui/keyguard/editor/edit/view/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/keyguard/editor/edit/view/s<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/style/g0;->r(I)Lcom/miui/keyguard/editor/edit/view/s;

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/b;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/edit/style/a$a;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/edit/style/a$a;-><init>(Lcom/miui/keyguard/editor/edit/style/a;Ljava/util/List;)V

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/edit/view/s;->x(I)V

    return-object v1
.end method
