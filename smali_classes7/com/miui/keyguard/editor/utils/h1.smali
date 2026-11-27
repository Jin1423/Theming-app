.class public final Lcom/miui/keyguard/editor/utils/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/h1;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    .line 4
    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    .line 5
    iput-object p3, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    .line 6
    iput p4, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;IILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x1

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/h1;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/utils/h1;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;IILjava/lang/Object;)Lcom/miui/keyguard/editor/utils/h1;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/h1;->e(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)Lcom/miui/keyguard/editor/utils/h1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    return v0
.end method

.method public final e(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)Lcom/miui/keyguard/editor/utils/h1;
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/utils/h1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/h1;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    return-object v0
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
    instance-of v1, p1, Lcom/miui/keyguard/editor/utils/h1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/utils/h1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    iget p1, p1, Lcom/miui/keyguard/editor/utils/h1;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final h()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    return v0
.end method

.method public final k(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    return-void
.end method

.method public final l(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public final m(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/h1;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/h1;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/h1;->c:Landroid/widget/ImageView;

    iget v3, p0, Lcom/miui/keyguard/editor/utils/h1;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ScreenshotPreviews(small="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largePortrait="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeLandscape="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
