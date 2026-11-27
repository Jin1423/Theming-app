.class public final Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;
.super Landroidx/recyclerview/widget/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/t<",
        "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
        "Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ClockTemplateAdapter"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final diffCallback:Landroidx/recyclerview/widget/j$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/j$f<",
            "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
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

.field private templatesTitleRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->Companion:Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion;

    new-instance v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->diffCallback:Landroidx/recyclerview/widget/j$f;

    return-void
.end method

.method public constructor <init>(Lsa/p;)V
    .locals 1
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clickCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->diffCallback:Landroidx/recyclerview/widget/j$f;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/j$f;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->clickCallback:Lsa/p;

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->templatesTitleRes:I

    return-void
.end method

.method public static final synthetic access$getDiffCallback$cp()Landroidx/recyclerview/widget/j$f;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->diffCallback:Landroidx/recyclerview/widget/j$f;

    return-object v0
.end method


# virtual methods
.method public final getClickCallback()Lsa/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/p<",
            "Lcom/miui/keyguard/editor/view/ClockTemplateItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->clickCallback:Lsa/p;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->onBindViewHolder(Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;I)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/t;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->clickCallback:Lsa/p;

    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->templatesTitleRes:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;->bindTemplateItemView(Lcom/miui/keyguard/editor/view/ClockTemplateItem;Lsa/p;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;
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
    new-instance p2, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/miui/keyguard/editor/l0$n;->e0:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/view/ClockTemplateItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setTitleRes(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateAdapter;->templatesTitleRes:I

    return-void
.end method
