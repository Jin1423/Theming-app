.class public Lcom/android/thememanager/mine/others/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/others/b$a;,
        Lcom/android/thememanager/mine/others/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/mine/others/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field b:Z

.field c:Landroid/content/pm/PackageManager;

.field d:Landroid/content/Intent;

.field private final e:Landroid/app/Activity;

.field public f:Lcom/android/thememanager/mine/others/b$a;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLandroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/app/Activity;Lcom/android/thememanager/mine/others/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;Z",
            "Landroid/content/pm/PackageManager;",
            "Landroid/content/Intent;",
            "Landroid/app/Activity;",
            "Lcom/android/thememanager/mine/others/b$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/others/b;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/android/thememanager/mine/others/b;->b:Z

    iput-object p3, p0, Lcom/android/thememanager/mine/others/b;->c:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/android/thememanager/mine/others/b;->d:Landroid/content/Intent;

    iput-object p5, p0, Lcom/android/thememanager/mine/others/b;->e:Landroid/app/Activity;

    iput-object p6, p0, Lcom/android/thememanager/mine/others/b;->f:Lcom/android/thememanager/mine/others/b$a;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/mine/others/b;ILandroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/others/b;->p(ILandroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method private synthetic p(ILandroid/content/Intent;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/others/b;->f:Lcom/android/thememanager/mine/others/b$a;

    invoke-interface {v0, p3, p1, p2}, Lcom/android/thememanager/mine/others/b$a;->a(Landroid/view/View;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x25c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/others/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/mine/others/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/others/b;->q(Lcom/android/thememanager/mine/others/b$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/others/b;->r(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/others/b$b;

    move-result-object p1

    return-object p1
.end method

.method public q(Lcom/android/thememanager/mine/others/b$b;I)V
    .locals 6
    .param p1    # Lcom/android/thememanager/mine/others/b$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x25c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/others/b;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/mine/others/b;->d:Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-boolean v3, p0, Lcom/android/thememanager/mine/others/b;->b:Z

    if-eqz v3, :cond_0

    const/high16 v3, 0x1000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/mine/others/b;->a:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v3, Lcom/android/thememanager/mine/others/ThemePreferenceView;

    iget-object v4, p0, Lcom/android/thememanager/mine/others/b;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v4}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/mine/others/ThemePreferenceView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, Lcom/android/thememanager/mine/others/b$b;->a:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/thememanager/mine/others/b;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v4}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/mine/others/a;

    invoke-direct {v1, p0, p2, v2}, Lcom/android/thememanager/mine/others/a;-><init>(Lcom/android/thememanager/mine/others/b;ILandroid/content/Intent;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/others/b$b;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p2, 0x25c1

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$n;->Tc:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/mine/others/b$b;

    invoke-direct {v0, p1}, Lcom/android/thememanager/mine/others/b$b;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
