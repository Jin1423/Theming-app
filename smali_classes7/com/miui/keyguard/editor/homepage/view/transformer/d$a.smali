.class public final Lcom/miui/keyguard/editor/homepage/view/transformer/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/transformer/d;->e(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/transformer/d;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/transformer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d$a;->a:Lcom/miui/keyguard/editor/homepage/view/transformer/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d$a;->a:Lcom/miui/keyguard/editor/homepage/view/transformer/d;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->a(Lcom/miui/keyguard/editor/homepage/view/transformer/d;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->c(Lcom/miui/keyguard/editor/homepage/view/transformer/d;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d$a;->a:Lcom/miui/keyguard/editor/homepage/view/transformer/d;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->b(Lcom/miui/keyguard/editor/homepage/view/transformer/d;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->d(Lcom/miui/keyguard/editor/homepage/view/transformer/d;I)V

    return-void
.end method
