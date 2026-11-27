.class public final Lcom/miui/miwallpaper/material/palette/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/material/palette/b$b;,
        Lcom/miui/miwallpaper/material/palette/b$d;,
        Lcom/miui/miwallpaper/material/palette/b$e;,
        Lcom/miui/miwallpaper/material/palette/b$c;
    }
.end annotation


# static fields
.field static final f:I = 0x3100

.field static final g:I = 0x10

.field static final h:F = 3.0f

.field static final i:F = 4.5f

.field static final j:Ljava/lang/String; = "Palette"

.field static final k:Z = false

.field public static final l:Lcom/miui/miwallpaper/material/palette/b$c;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miwallpaper/material/palette/b$e;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miwallpaper/material/palette/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/miwallpaper/material/palette/c;",
            "Lcom/miui/miwallpaper/material/palette/b$e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/util/SparseBooleanArray;

.field private final e:Lcom/miui/miwallpaper/material/palette/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/material/palette/b$a;

    invoke-direct {v0}, Lcom/miui/miwallpaper/material/palette/b$a;-><init>()V

    sput-object v0, Lcom/miui/miwallpaper/material/palette/b;->l:Lcom/miui/miwallpaper/material/palette/b$c;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/miwallpaper/material/palette/b$e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/miwallpaper/material/palette/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/material/palette/b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/miwallpaper/material/palette/b;->b:Ljava/util/List;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/material/palette/b;->d:Landroid/util/SparseBooleanArray;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/material/palette/b;->c:Ljava/util/Map;

    invoke-direct {p0}, Lcom/miui/miwallpaper/material/palette/b;->b()Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miwallpaper/material/palette/b;->e:Lcom/miui/miwallpaper/material/palette/b$e;

    return-void
.end method

.method private E(Lcom/miui/miwallpaper/material/palette/b$e;Lcom/miui/miwallpaper/material/palette/c;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/b$e;->c()[F

    move-result-object v0

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->e()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->c()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/4 v2, 0x2

    aget v3, v0, v2

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->d()F

    move-result v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    aget v0, v0, v2

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->b()F

    move-result p2

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_0

    iget-object p2, p0, Lcom/miui/miwallpaper/material/palette/b;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/b$e;->e()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static a(Lcom/miui/miwallpaper/material/palette/b$e;)[F
    .locals 3

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-virtual {p0}, Lcom/miui/miwallpaper/material/palette/b$e;->c()[F

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private b()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 6

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lcom/miui/miwallpaper/material/palette/b;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/miwallpaper/material/palette/b$e;

    invoke-virtual {v4}, Lcom/miui/miwallpaper/material/palette/b$e;->d()I

    move-result v5

    if-le v5, v1, :cond_0

    invoke-virtual {v4}, Lcom/miui/miwallpaper/material/palette/b$e;->d()I

    move-result v1

    move-object v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static c(Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b$b;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/miui/miwallpaper/material/palette/b$b;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/material/palette/b$b;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static d(Ljava/util/List;)Lcom/miui/miwallpaper/material/palette/b;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/miwallpaper/material/palette/b$e;",
            ">;)",
            "Lcom/miui/miwallpaper/material/palette/b;"
        }
    .end annotation

    new-instance v0, Lcom/miui/miwallpaper/material/palette/b$b;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/material/palette/b$b;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/miui/miwallpaper/material/palette/b$b;->g()Lcom/miui/miwallpaper/material/palette/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/miui/miwallpaper/material/palette/b;->c(Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/material/palette/b$b;->g()Lcom/miui/miwallpaper/material/palette/b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/graphics/Bitmap;I)Lcom/miui/miwallpaper/material/palette/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/miui/miwallpaper/material/palette/b;->c(Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/material/palette/b$b;->i(I)Lcom/miui/miwallpaper/material/palette/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miwallpaper/material/palette/b$b;->g()Lcom/miui/miwallpaper/material/palette/b;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/graphics/Bitmap;ILcom/miui/miwallpaper/material/palette/b$d;)Landroid/os/AsyncTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lcom/miui/miwallpaper/material/palette/b$d;",
            ")",
            "Landroid/os/AsyncTask<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Void;",
            "Lcom/miui/miwallpaper/material/palette/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/miui/miwallpaper/material/palette/b;->c(Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/material/palette/b$b;->i(I)Lcom/miui/miwallpaper/material/palette/b$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/miwallpaper/material/palette/b$b;->f(Lcom/miui/miwallpaper/material/palette/b$d;)Landroid/os/AsyncTask;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/material/palette/b$d;)Landroid/os/AsyncTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/miui/miwallpaper/material/palette/b$d;",
            ")",
            "Landroid/os/AsyncTask<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Void;",
            "Lcom/miui/miwallpaper/material/palette/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/miui/miwallpaper/material/palette/b;->c(Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/material/palette/b$b;->f(Lcom/miui/miwallpaper/material/palette/b$d;)Landroid/os/AsyncTask;

    move-result-object p0

    return-object p0
.end method

.method private j(Lcom/miui/miwallpaper/material/palette/b$e;Lcom/miui/miwallpaper/material/palette/c;)F
    .locals 7

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/b$e;->c()[F

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miwallpaper/material/palette/b;->e:Lcom/miui/miwallpaper/material/palette/b$e;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/miwallpaper/material/palette/b$e;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->g()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->g()F

    move-result v3

    aget v2, v0, v2

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->i()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v5, v2

    mul-float/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->a()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->a()F

    move-result v2

    const/4 v6, 0x2

    aget v0, v0, v6

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->h()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v5, v0

    mul-float/2addr v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->f()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/c;->f()F

    move-result p2

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/b$e;->d()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    mul-float v4, p2, p1

    :cond_3
    add-float/2addr v3, v2

    add-float/2addr v3, v4

    return v3
.end method

.method private k(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 3

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/material/palette/b;->w(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miwallpaper/material/palette/b;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Lcom/miui/miwallpaper/material/palette/b$e;->e()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_0
    return-object v0
.end method

.method private w(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 7

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/miui/miwallpaper/material/palette/b;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/miwallpaper/material/palette/b$e;

    invoke-direct {p0, v4, p1}, Lcom/miui/miwallpaper/material/palette/b;->E(Lcom/miui/miwallpaper/material/palette/b$e;Lcom/miui/miwallpaper/material/palette/c;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v4, p1}, Lcom/miui/miwallpaper/material/palette/b;->j(Lcom/miui/miwallpaper/material/palette/b$e;Lcom/miui/miwallpaper/material/palette/c;)F

    move-result v5

    if-eqz v2, :cond_0

    cmpl-float v6, v5, v1

    if-lez v6, :cond_1

    :cond_0
    move-object v2, v4

    move v1, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/miwallpaper/material/palette/b$e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/miwallpaper/material/palette/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public C(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->z:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0, p1}, Lcom/miui/miwallpaper/material/palette/b;->l(Lcom/miui/miwallpaper/material/palette/c;I)I

    move-result p1

    return p1
.end method

.method public D()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->z:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/material/palette/b;->z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v0

    return-object v0
.end method

.method g()V
    .locals 5

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/miui/miwallpaper/material/palette/b;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {v2}, Lcom/miui/miwallpaper/material/palette/c;->k()V

    iget-object v3, p0, Lcom/miui/miwallpaper/material/palette/b;->c:Ljava/util/Map;

    invoke-direct {p0, v2}, Lcom/miui/miwallpaper/material/palette/b;->k(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public l(Lcom/miui/miwallpaper/material/palette/c;I)I
    .locals 0
    .param p1    # Lcom/miui/miwallpaper/material/palette/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/material/palette/b;->z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/b$e;->e()I

    move-result p2

    :cond_0
    return p2
.end method

.method public m(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->D:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0, p1}, Lcom/miui/miwallpaper/material/palette/b;->l(Lcom/miui/miwallpaper/material/palette/c;I)I

    move-result p1

    return p1
.end method

.method public n()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->D:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/material/palette/b;->z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v0

    return-object v0
.end method

.method public o(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->A:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0, p1}, Lcom/miui/miwallpaper/material/palette/b;->l(Lcom/miui/miwallpaper/material/palette/c;I)I

    move-result p1

    return p1
.end method

.method public p()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->A:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/material/palette/b;->z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v0

    return-object v0
.end method

.method public q(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->e:Lcom/miui/miwallpaper/material/palette/b$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/material/palette/b$e;->e()I

    move-result p1

    :cond_0
    return p1
.end method

.method public r()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->e:Lcom/miui/miwallpaper/material/palette/b$e;

    return-object v0
.end method

.method public s(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->B:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0, p1}, Lcom/miui/miwallpaper/material/palette/b;->l(Lcom/miui/miwallpaper/material/palette/c;I)I

    move-result p1

    return p1
.end method

.method public t()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->B:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/material/palette/b;->z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v0

    return-object v0
.end method

.method public u(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->y:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0, p1}, Lcom/miui/miwallpaper/material/palette/b;->l(Lcom/miui/miwallpaper/material/palette/c;I)I

    move-result p1

    return p1
.end method

.method public v()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->y:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/material/palette/b;->z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v0

    return-object v0
.end method

.method public x(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->C:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0, p1}, Lcom/miui/miwallpaper/material/palette/b;->l(Lcom/miui/miwallpaper/material/palette/c;I)I

    move-result p1

    return p1
.end method

.method public y()Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/miui/miwallpaper/material/palette/c;->C:Lcom/miui/miwallpaper/material/palette/c;

    invoke-virtual {p0, v0}, Lcom/miui/miwallpaper/material/palette/b;->z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;

    move-result-object v0

    return-object v0
.end method

.method public z(Lcom/miui/miwallpaper/material/palette/c;)Lcom/miui/miwallpaper/material/palette/b$e;
    .locals 1
    .param p1    # Lcom/miui/miwallpaper/material/palette/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miwallpaper/material/palette/b$e;

    return-object p1
.end method
