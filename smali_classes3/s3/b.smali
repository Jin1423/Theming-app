.class public final Ls3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# instance fields
.field private final a:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:Landroid/widget/CheckBox;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final c:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final d:Lmiuix/smooth/SmoothFrameLayout2;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final e:Lmiuix/smooth/SmoothFrameLayout2;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final f:Lmiuix/smooth/SmoothFrameLayout2;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final g:Lmiuix/smooth/SmoothFrameLayout2;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final h:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/ScrollView;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;Lmiuix/smooth/SmoothFrameLayout2;Lmiuix/smooth/SmoothFrameLayout2;Lmiuix/smooth/SmoothFrameLayout2;Lmiuix/smooth/SmoothFrameLayout2;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Lmiuix/smooth/SmoothFrameLayout2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Lmiuix/smooth/SmoothFrameLayout2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p6    # Lmiuix/smooth/SmoothFrameLayout2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p7    # Lmiuix/smooth/SmoothFrameLayout2;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/b;->a:Landroid/widget/ScrollView;

    iput-object p2, p0, Ls3/b;->b:Landroid/widget/CheckBox;

    iput-object p3, p0, Ls3/b;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Ls3/b;->d:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object p5, p0, Ls3/b;->e:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object p6, p0, Ls3/b;->f:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object p7, p0, Ls3/b;->g:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object p8, p0, Ls3/b;->h:Landroid/widget/TextView;

    iput-object p9, p0, Ls3/b;->i:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Ls3/b;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4545

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b01a5

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_0

    const v1, 0x7f0b061d

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0b086b

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v7, :cond_0

    const v1, 0x7f0b086c

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v8, :cond_0

    const v1, 0x7f0b086d

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v9, :cond_0

    const v1, 0x7f0b086e

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0a5c

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0a5d

    invoke-static {p0, v1}, Ll2/c;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    new-instance v1, Ls3/b;

    move-object v4, p0

    check-cast v4, Landroid/widget/ScrollView;

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Ls3/b;-><init>(Landroid/widget/ScrollView;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;Lmiuix/smooth/SmoothFrameLayout2;Lmiuix/smooth/SmoothFrameLayout2;Lmiuix/smooth/SmoothFrameLayout2;Lmiuix/smooth/SmoothFrameLayout2;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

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

.method public static c(Landroid/view/LayoutInflater;)Ls3/b;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4543

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Ls3/b;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/b;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/b;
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

    const/16 v0, 0x4544

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0e001d

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Ls3/b;->a(Landroid/view/View;)Ls3/b;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/ScrollView;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x4542

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ls3/b;->a:Landroid/widget/ScrollView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Ls3/b;->b()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method
