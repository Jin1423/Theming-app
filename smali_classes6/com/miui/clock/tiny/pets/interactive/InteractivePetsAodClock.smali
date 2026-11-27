.class public Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;
.super Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;
.source "SourceFile"


# static fields
.field private static final u:Ljava/lang/String; = "InteractivePetsAodClock"


# instance fields
.field private r:Landroid/widget/ImageView;

.field private s:Z

.field private t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static R0(Ljava/lang/String;Landroid/graphics/drawable/AnimationDrawable;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/AnimationDrawable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/clock/tiny/utils/d;->a:Lcom/miui/clock/tiny/utils/d;

    invoke-virtual {v2, v1, v0}, Lcom/miui/clock/tiny/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x42

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static S0(II)Landroid/graphics/drawable/AnimationDrawable;
    .locals 7
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    sget-object v1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle;->h:[[[Ljava/lang/String;

    aget-object v1, v1, p0

    aget-object v1, v1, p1

    array-length v2, v1

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createFrameAnimation error,  typeIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " actionIndex: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InteractivePetsAodClock"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    add-int/2addr p0, v1

    invoke-static {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsResourceUtil;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->getInteractivePetsTypeInfo(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsTypeInfo;->aodFrameAnimationTypes:[I

    array-length v5, p0

    const/4 v6, 0x2

    if-ge p1, v5, :cond_1

    aget p0, p0, p1

    goto :goto_0

    :cond_1
    move p0, v6

    :goto_0
    if-ne p0, v1, :cond_2

    invoke-static {v3, v0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->R0(Ljava/lang/String;Landroid/graphics/drawable/AnimationDrawable;Ljava/util/List;)V

    invoke-static {v3, v0, v4}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->R0(Ljava/lang/String;Landroid/graphics/drawable/AnimationDrawable;Ljava/util/List;)V

    invoke-static {v3, v0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->R0(Ljava/lang/String;Landroid/graphics/drawable/AnimationDrawable;Ljava/util/List;)V

    invoke-static {v3, v0, v4}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->R0(Ljava/lang/String;Landroid/graphics/drawable/AnimationDrawable;Ljava/util/List;)V

    invoke-static {v3, v0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->R0(Ljava/lang/String;Landroid/graphics/drawable/AnimationDrawable;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    if-ne p0, v6, :cond_3

    const/16 p0, 0x4b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr p0, p1

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p0, :cond_3

    invoke-static {v3, v0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->R0(Ljava/lang/String;Landroid/graphics/drawable/AnimationDrawable;Ljava/util/List;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method private static T0(II)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "InteractivePetsAodClock"

    if-ltz p0, :cond_2

    sget-object v2, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle;->h:[[[Ljava/lang/String;

    array-length v3, v2

    if-ge p0, v3, :cond_2

    if-ltz p1, :cond_2

    aget-object v2, v2, p0

    array-length v3, v2

    if-lt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    aget-object v2, v2, p1

    array-length v3, v2

    if-nez v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createFrameAnimation error,  typeIndex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " actionIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$InteractivePetsResourceUtil;->b(I)Ljava/lang/String;

    move-result-object p0

    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v2, p1

    sget-object v0, Lcom/miui/clock/tiny/utils/d;->a:Lcom/miui/clock/tiny/utils/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/miui/clock/tiny/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getAodStaticFrameDrawable Invalid index parameters"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private U0()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->s:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->W0()V

    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    sget v1, Lcom/miui/clock/tiny/d$g;->Ga:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v1

    sget v2, Lcom/miui/clock/tiny/d$g;->Da:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    sget v2, Lcom/miui/clock/tiny/d$g;->Ea:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    sget v3, Lcom/miui/clock/tiny/d$g;->Fa:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v3

    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private V0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    const-string v1, "InteractivePetsAodClock"

    if-nez v0, :cond_0

    const-string v0, "playFrameAnimation mClockInfo is null "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/b;->X()I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/pets/interactive/b;->W()I

    move-result v2

    invoke-static {v0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->S0(II)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->S0(II)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playFrameAnimation"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private W0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/b;->X()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/pets/interactive/b;->W()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->T0(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->T0(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private X0()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/w;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    if-eqz v0, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget-object v4, v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget-object v4, v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget-object v4, v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v0, :cond_2

    const/4 v1, -0x2

    :cond_2
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected N0()V
    .locals 3

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    sget v2, Lcom/miui/clock/tiny/d$g;->Ca:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method protected O0(I)V
    .locals 3

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    sget v0, Lcom/miui/clock/tiny/d$k;->X1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v0, Lcom/miui/clock/tiny/d$g;->za:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v1

    sget v2, Lcom/miui/clock/tiny/d$g;->ya:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v2, Lcom/miui/clock/tiny/d$g;->Qa:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v1, v0}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Aa:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->X0()V

    return-void
.end method

.method public Q0(I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_1

    sget v2, Lcom/miui/clock/tiny/d$g;->Ja:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/miui/clock/tiny/d$g;->Ka:I

    :goto_1
    if-eqz p1, :cond_2

    sget p1, Lcom/miui/clock/tiny/d$g;->Ha:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/miui/clock/tiny/d$g;->Ia:I

    :goto_2
    iget-boolean v3, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->s:Z

    if-eqz v3, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result p1

    :goto_3
    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    invoke-virtual {p0, p1, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->s:Z

    if-eqz p1, :cond_4

    sget p1, Lcom/miui/clock/tiny/d$g;->Qa:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    return-void
.end method

.method public d0()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->V0()V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/tiny/d$q;->X0:I

    iget-object v3, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget-object v3, v3, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->n:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget-object v4, v4, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/miui/clock/tiny/model/TinyClockViewType;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/clock/tiny/model/TinyClockViewType;->BATTERY:Lcom/miui/clock/tiny/model/TinyClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_0
    sget-object v0, Lcom/miui/clock/tiny/model/TinyClockViewType;->IMAGE_CONTAINER:Lcom/miui/clock/tiny/model/TinyClockViewType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->r:Landroid/widget/ImageView;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->j3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/h;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->s:Z

    sget v0, Lcom/miui/clock/tiny/d$k;->x1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->t:Landroid/widget/TextView;

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->U0()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsAodClock;->e()V

    return-void
.end method
