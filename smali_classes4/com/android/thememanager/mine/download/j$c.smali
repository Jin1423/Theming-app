.class public Lcom/android/thememanager/mine/download/j$c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/download/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/ImageView;

.field private final d:Landroid/widget/CheckBox;

.field private final e:Landroid/widget/ProgressBar;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->ag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/download/j$c;->a:Landroid/widget/ImageView;

    sget v0, Lcom/android/thememanager/mine/c$k;->bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/download/j$c;->b:Landroid/view/View;

    sget v0, Lcom/android/thememanager/mine/c$k;->cg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/download/j$c;->c:Landroid/widget/ImageView;

    sget v0, Lcom/android/thememanager/mine/c$k;->Q4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/thememanager/mine/download/j$c;->d:Landroid/widget/CheckBox;

    sget v0, Lcom/android/thememanager/mine/c$k;->zq:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/thememanager/mine/download/j$c;->e:Landroid/widget/ProgressBar;

    sget v0, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/download/j$c;->f:Landroid/widget/TextView;

    sget v0, Lcom/android/thememanager/mine/c$k;->eu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/download/j$c;->g:Landroid/widget/TextView;

    sget v0, Lcom/android/thememanager/mine/c$k;->hv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j$c;->h:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->d:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/mine/download/j$c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->b:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic r(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->e:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic s(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic u(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j$c;->f:Landroid/widget/TextView;

    return-object p0
.end method
