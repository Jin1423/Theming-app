.class public final Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;
.super Landroidx/recyclerview/widget/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/t<",
        "Lcom/miui/keyguard/editor/view/ClockTemplateRow;",
        "Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ClockTemplatePagerAdapter"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final diffCallback:Landroidx/recyclerview/widget/j$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/j$f<",
            "Lcom/miui/keyguard/editor/view/ClockTemplateRow;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final clickCallback:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final clockTemplateAdapterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private lastSelectedColumn:I

.field private lastSelectedItem:Lcom/miui/keyguard/editor/view/ClockTemplateItem;
    .annotation build Lie/l;
    .end annotation
.end field

.field private lastSelectedRow:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->Companion:Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$Companion;

    new-instance v0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->diffCallback:Landroidx/recyclerview/widget/j$f;

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/view/ClockTemplateItem;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/view/ClockTemplateItem;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "editCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->diffCallback:Landroidx/recyclerview/widget/j$f;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/j$f;)V

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getRowIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedRow:I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getColumnIndex()I

    move-result v0

    :cond_1
    iput v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedColumn:I

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedItem:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->clockTemplateAdapterMap:Ljava/util/Map;

    new-instance p2, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$clickCallback$1;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter$clickCallback$1;-><init>(Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;Lcom/miui/keyguard/editor/edit/base/f1;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->clickCallback:Lsa/p;

    return-void
.end method

.method public static final synthetic access$getDiffCallback$cp()Landroidx/recyclerview/widget/j$f;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->diffCallback:Landroidx/recyclerview/widget/j$f;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->onBindViewHolder(Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;I)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->clockTemplateAdapterMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->getClockTemplateAdapter()Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/t;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/keyguard/editor/view/ClockTemplateRow;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;->bindClockTemplatesView(Lcom/miui/keyguard/editor/view/ClockTemplateRow;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/miui/keyguard/editor/l0$n;->g0:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->clickCallback:Lsa/p;

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/miui/keyguard/editor/view/ClockTemplatesViewHolder;-><init>(Landroid/view/View;Lsa/p;)V

    return-object p2
.end method

.method public final updateSelectedItem(Lcom/miui/keyguard/editor/view/ClockTemplateItem;)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/view/ClockTemplateItem;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedItem:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getRowIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedItem:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getColumnIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getRowIndex()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getColumnIndex()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateSelectedItem: lastSelected: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newSelected: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClockTemplatePagerAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedItem:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedItem:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->setSelected(Z)V

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->clockTemplateAdapterMap:Ljava/util/Map;

    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedRow:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedColumn:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->setSelected(Z)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedItem:Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getRowIndex()I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedRow:I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->getColumnIndex()I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedColumn:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->clockTemplateAdapterMap:Ljava/util/Map;

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedRow:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplatePagerAdapter;->lastSelectedColumn:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    :goto_2
    return-void
.end method
