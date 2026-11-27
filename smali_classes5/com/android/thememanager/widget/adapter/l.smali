.class public abstract Lcom/android/thememanager/widget/adapter/l;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/l;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final k(Lcom/android/thememanager/widget/g;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Lcom/android/thememanager/widget/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/thememanager/widget/MamlExternalModel;->Companion:Lcom/android/thememanager/widget/MamlExternalModel$a;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/widget/MamlExternalModel$a;->b(Lcom/android/thememanager/widget/g;)Lcom/android/thememanager/widget/MamlExternalModel;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v2

    iget-object v3, p1, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    const-string v4, "mamlId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "2"

    invoke-virtual {v2, v0, v3, v4, p2}, Lcom/android/thememanager/widget/WidgetManager;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget v0, p1, Lcom/android/thememanager/widget/g;->k:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/widget/WidgetManager;->K(Lcom/android/thememanager/widget/g;)V

    :cond_0
    return p2
.end method

.method public abstract l(Lcom/android/thememanager/widget/g;I)V
    .param p1    # Lcom/android/thememanager/widget/g;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method protected final m()Landroid/content/Context;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/widget/adapter/l;->a:Landroid/content/Context;

    return-object v0
.end method

.method protected final o(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/l;->a:Landroid/content/Context;

    return-void
.end method
