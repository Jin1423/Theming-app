.class public final Lcom/miui/keyguard/editor/data/template/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/data/template/v0$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/miui/keyguard/editor/data/template/v0$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/data/template/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/data/template/v0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/v0;->g:Lcom/miui/keyguard/editor/data/template/v0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    .line 4
    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    .line 5
    iput p4, p0, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    .line 6
    iput p5, p0, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    .line 7
    iput-boolean p6, p0, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZILkotlin/jvm/internal/u;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    move-object v2, p0

    move v6, p4

    move v7, p5

    move v8, p6

    .line 8
    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/data/template/v0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)V

    return-void
.end method

.method public static synthetic h(Lcom/miui/keyguard/editor/data/template/v0;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/template/v0;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/miui/keyguard/editor/data/template/v0;->g(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)Lcom/miui/keyguard/editor/data/template/v0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/keyguard/editor/data/template/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/data/template/v0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    iget v3, p1, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    iget-boolean p1, p1, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    return v0
.end method

.method public final g(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)Lcom/miui/keyguard/editor/data/template/v0;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v7, Lcom/miui/keyguard/editor/data/template/v0;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/data/template/v0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZ)V

    return-object v7
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    return v0
.end method

.method public final n()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/v0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/v0;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/v0;->c:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/miui/keyguard/editor/data/template/v0;->d:I

    iget v4, p0, Lcom/miui/keyguard/editor/data/template/v0;->e:I

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/data/template/v0;->f:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "WallpaperApplyParam(croppedDepthPath="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", croppedDepthWallpaper="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceWallpaper="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magicType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", homeMagicType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", homeEnableBlur="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
