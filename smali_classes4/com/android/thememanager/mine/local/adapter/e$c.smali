.class Lcom/android/thememanager/mine/local/adapter/e$c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/local/adapter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lcom/android/thememanager/mine/c$k;->yx:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/local/adapter/e$c;->a:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/android/thememanager/mine/c$k;->w3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/e$c;->b:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lcom/android/thememanager/mine/local/adapter/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/local/adapter/e$c;-><init>(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/mine/local/adapter/e$c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/adapter/e$c;->b:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/local/adapter/e$c;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/adapter/e$c;->a:Landroid/widget/ImageView;

    return-object p0
.end method
