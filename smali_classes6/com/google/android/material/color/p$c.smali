.class public Lcom/google/android/material/color/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/color/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/e1;
    .end annotation
.end field

.field private b:Lcom/google/android/material/color/o$f;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private c:Lcom/google/android/material/color/o$e;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private d:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/material/color/p;->a()Lcom/google/android/material/color/o$f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/color/p$c;->b:Lcom/google/android/material/color/o$f;

    invoke-static {}, Lcom/google/android/material/color/p;->b()Lcom/google/android/material/color/o$e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/color/p$c;->c:Lcom/google/android/material/color/o$e;

    return-void
.end method

.method static synthetic a(Lcom/google/android/material/color/p$c;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/color/p$c;->a:I

    return p0
.end method

.method static synthetic b(Lcom/google/android/material/color/p$c;)Lcom/google/android/material/color/o$f;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/p$c;->b:Lcom/google/android/material/color/o$f;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/material/color/p$c;)Lcom/google/android/material/color/o$e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/p$c;->c:Lcom/google/android/material/color/o$e;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/material/color/p$c;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/p$c;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/material/color/p$c;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/color/p$c;->d:Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public f()Lcom/google/android/material/color/p;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/color/p;-><init>(Lcom/google/android/material/color/p$c;Lcom/google/android/material/color/p$a;)V

    return-object v0
.end method

.method public g(I)Lcom/google/android/material/color/p$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/color/p$c;->d:Landroid/graphics/Bitmap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/color/p$c;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public h(Landroid/graphics/Bitmap;)Lcom/google/android/material/color/p$c;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/color/p$c;->d:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/color/p$c;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public i(Lcom/google/android/material/color/o$e;)Lcom/google/android/material/color/p$c;
    .locals 0
    .param p1    # Lcom/google/android/material/color/o$e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/color/p$c;->c:Lcom/google/android/material/color/o$e;

    return-object p0
.end method

.method public j(Lcom/google/android/material/color/o$f;)Lcom/google/android/material/color/p$c;
    .locals 0
    .param p1    # Lcom/google/android/material/color/o$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Lcom/google/android/material/color/p$c;->b:Lcom/google/android/material/color/o$f;

    return-object p0
.end method

.method public k(I)Lcom/google/android/material/color/p$c;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/e1;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Lcom/google/android/material/color/p$c;->a:I

    return-object p0
.end method
