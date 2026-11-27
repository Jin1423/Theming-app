.class public final Ls3/ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Landroid/widget/HorizontalScrollView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Landroid/widget/HorizontalScrollView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/HorizontalScrollView;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/HorizontalScrollView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/widget/HorizontalScrollView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/ga;->a:Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, Ls3/ga;->b:Landroid/widget/HorizontalScrollView;

    iput-object p3, p0, Ls3/ga;->c:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/ga;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4416

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object v1, p0

    check-cast v1, Landroid/widget/HorizontalScrollView;

    const v2, 0x7f0b09bf

    invoke-static {p0, v2}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    new-instance p0, Ls3/ga;

    invoke-direct {p0, v1, v1, v3}, Ls3/ga;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;)Ls3/ga;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4414

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ls3/ga;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/ga;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/ga;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4415

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0e0403

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Ls3/ga;->a(Landroid/view/View;)Ls3/ga;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/HorizontalScrollView;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4413

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/ga;->a:Landroid/widget/HorizontalScrollView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Ls3/ga;->b()Landroid/widget/HorizontalScrollView;

    move-result-object v0

    return-object v0
.end method
