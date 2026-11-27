.class public final Lcom/miui/keyguard/editor/view/KgFrameParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private contentDescriptionResId:I

.field private gravity:I

.field private id:I

.field private layoutDirection:I

.field private final rect:Landroid/graphics/Rect;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    .line 3
    iput-object p2, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    .line 4
    iput p3, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->layoutDirection:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/graphics/Rect;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 6
    sget p3, Lcom/miui/keyguard/editor/l0$q;->l8:I

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/KgFrameParam;-><init>(ILandroid/graphics/Rect;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/keyguard/editor/view/KgFrameParam;ILandroid/graphics/Rect;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgFrameParam;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/KgFrameParam;->copy(ILandroid/graphics/Rect;I)Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    return v0
.end method

.method public final component2()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    return v0
.end method

.method public final copy(ILandroid/graphics/Rect;I)Lcom/miui/keyguard/editor/view/KgFrameParam;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/view/KgFrameParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/view/KgFrameParam;-><init>(ILandroid/graphics/Rect;I)V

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
    instance-of v1, p1, Lcom/miui/keyguard/editor/view/KgFrameParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/view/KgFrameParam;

    iget v1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    iget v3, p1, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    iget p1, p1, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContentDescriptionResId()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    return v0
.end method

.method public final getGravity()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->gravity:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    return v0
.end method

.method public final getLayoutDirection()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->layoutDirection:I

    return v0
.end method

.method public final getRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setContentDescriptionResId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    return-void
.end method

.method public final setGravity(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->gravity:I

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    return-void
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->layoutDirection:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->id:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->rect:Landroid/graphics/Rect;

    iget v2, p0, Lcom/miui/keyguard/editor/view/KgFrameParam;->contentDescriptionResId:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KgFrameParam(id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescriptionResId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
