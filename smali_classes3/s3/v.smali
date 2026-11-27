.class public final Ls3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Lmiuix/springback/view/SpringBackLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Lmiuix/smooth/SmoothFrameLayout2;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final e:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final f:Lmiuix/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final g:Lmiuix/springback/view/SpringBackLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final h:Lmiuix/smooth/SmoothFrameLayout2;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final j:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiuix/springback/view/SpringBackLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lmiuix/smooth/SmoothFrameLayout2;Landroid/widget/LinearLayout;Lmiuix/core/widget/NestedScrollView;Lmiuix/springback/view/SpringBackLayout;Lmiuix/smooth/SmoothFrameLayout2;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Lmiuix/springback/view/SpringBackLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Lmiuix/smooth/SmoothFrameLayout2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p6    # Lmiuix/core/widget/NestedScrollView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p7    # Lmiuix/springback/view/SpringBackLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p8    # Lmiuix/smooth/SmoothFrameLayout2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p10    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/v;->a:Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Ls3/v;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Ls3/v;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ls3/v;->d:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object p5, p0, Ls3/v;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Ls3/v;->f:Lmiuix/core/widget/NestedScrollView;

    iput-object p7, p0, Ls3/v;->g:Lmiuix/springback/view/SpringBackLayout;

    iput-object p8, p0, Ls3/v;->h:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object p9, p0, Ls3/v;->i:Landroid/widget/TextView;

    iput-object p10, p0, Ls3/v;->j:Landroid/widget/ImageView;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/v;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x42bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0093

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0b026b

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0608

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v7, :cond_0

    const v1, 0x7f0b076c

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0867

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmiuix/core/widget/NestedScrollView;

    if-eqz v9, :cond_0

    move-object v10, p0

    check-cast v10, Lmiuix/springback/view/SpringBackLayout;

    const v1, 0x7f0b097f

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v11, :cond_0

    const v1, 0x7f0b09bb

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0ab9

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    new-instance p0, Ls3/v;

    move-object v3, p0

    move-object v4, v10

    invoke-direct/range {v3 .. v13}, Ls3/v;-><init>(Lmiuix/springback/view/SpringBackLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lmiuix/smooth/SmoothFrameLayout2;Landroid/widget/LinearLayout;Lmiuix/core/widget/NestedScrollView;Lmiuix/springback/view/SpringBackLayout;Lmiuix/smooth/SmoothFrameLayout2;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;)Ls3/v;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x42bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ls3/v;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/v;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/v;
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

    const/16 v0, 0x42bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0e0044

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Ls3/v;->a(Landroid/view/View;)Ls3/v;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public b()Lmiuix/springback/view/SpringBackLayout;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x42ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/v;->a:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Ls3/v;->b()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v0

    return-object v0
.end method
