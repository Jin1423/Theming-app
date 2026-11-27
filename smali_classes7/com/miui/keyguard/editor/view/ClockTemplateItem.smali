.class public final Lcom/miui/keyguard/editor/view/ClockTemplateItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private columnIndex:I

.field private contentDescription:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private hideFlag:I

.field private isSelected:Z

.field private rowIndex:I

.field private final templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final templateRes:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;ZIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    .line 4
    iput-boolean p3, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    .line 5
    iput p4, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    .line 6
    iput p5, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    .line 7
    iput p6, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;ZIIIILkotlin/jvm/internal/u;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 8
    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;-><init>(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;ZIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/keyguard/editor/view/ClockTemplateItem;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;ZIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/ClockTemplateItem;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->copy(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;ZIII)Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;ZIII)Lcom/miui/keyguard/editor/view/ClockTemplateItem;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "templateRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/view/ClockTemplateItem;-><init>(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;ZIII)V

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
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.view.ClockTemplateItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    iget-object v3, p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    iget-boolean v3, p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    iget v3, p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    iget v3, p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    iget p1, p1, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getColumnIndex()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    return v0
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->contentDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getHideFlag()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    return v0
.end method

.method public final getRowIndex()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    return v0
.end method

.method public final getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-object v0
.end method

.method public final getTemplateRes()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    return v0
.end method

.method public final setColumnIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->contentDescription:Ljava/lang/String;

    return-void
.end method

.method public final setHideFlag(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    return-void
.end method

.method public final setIndex(II)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    iput p2, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    return-void
.end method

.method public final setRowIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateRes:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->templateConfig:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->isSelected:Z

    iget v3, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->rowIndex:I

    iget v4, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->columnIndex:I

    iget v5, p0, Lcom/miui/keyguard/editor/view/ClockTemplateItem;->hideFlag:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ClockTemplateItem(templateRes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rowIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hideFlag="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
