.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/adapter/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdapterAndHolderImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdapterAndHolderImpl.kt\ncom/miui/keyguard/editor/homepage/view/adapter/EditorDialogViewPagerAdapter\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,1488:1\n46#2:1489\n*S KotlinDebug\n*F\n+ 1 AdapterAndHolderImpl.kt\ncom/miui/keyguard/editor/homepage/view/adapter/EditorDialogViewPagerAdapter\n*L\n1463#1:1489\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAdapterAndHolderImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdapterAndHolderImpl.kt\ncom/miui/keyguard/editor/homepage/view/adapter/EditorDialogViewPagerAdapter\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,1488:1\n46#2:1489\n*S KotlinDebug\n*F\n+ 1 AdapterAndHolderImpl.kt\ncom/miui/keyguard/editor/homepage/view/adapter/EditorDialogViewPagerAdapter\n*L\n1463#1:1489\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/miui/keyguard/editor/homepage/view/adapter/h$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:I = 0x0

.field private static final e:I = 0x1

.field private static final f:I = 0x2


# instance fields
.field private final a:Z

.field private final b:Lcom/miui/keyguard/editor/edit/style/d0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/h$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;->c:Lcom/miui/keyguard/editor/homepage/view/adapter/h$a;

    return-void
.end method

.method public constructor <init>(ZLcom/miui/keyguard/editor/edit/style/d0;)V
    .locals 1
    .param p2    # Lcom/miui/keyguard/editor/edit/style/d0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "contentSetter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;->a:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;->b:Lcom/miui/keyguard/editor/edit/style/d0;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getItemViewType()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;->b:Lcom/miui/keyguard/editor/edit/style/d0;

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/style/d0;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;->b:Lcom/miui/keyguard/editor/edit/style/d0;

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/style/d0;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;->b:Lcom/miui/keyguard/editor/edit/style/d0;

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/style/d0;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/adapter/g;

    invoke-direct {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/g;-><init>(Landroid/view/View;)V

    return-object p1
.end method
