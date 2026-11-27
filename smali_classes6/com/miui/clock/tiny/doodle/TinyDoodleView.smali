.class public Lcom/miui/clock/tiny/doodle/TinyDoodleView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String; = "TinyMiuiClockView.TinyDoodleView"

.field public static final j:I = 0x1

.field public static final k:I = 0x2


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private b:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private c:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private g:Lcom/miui/clock/tiny/doodle/d;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p2, -0xff0100

    .line 4
    iput p2, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->a:I

    const p2, -0xffff01

    .line 5
    iput p2, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->b:I

    const/high16 p2, -0x10000

    .line 6
    iput p2, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->c:I

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->d:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->e:I

    .line 9
    iput v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->f:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->h:I

    return-void
.end method

.method private c()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/d;->d()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/d;->d()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->f:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/doodle/d;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getFilament()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->f:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/doodle/d;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getTextDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    iget v1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->f:I

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->getCurLanguage()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/tiny/doodle/d;->c(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iput p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 9

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/d;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v5, p2

    int-to-float v6, p3

    iget-object v7, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->d:Landroid/graphics/Paint;

    const/16 v8, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->getBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v3, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->a:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->getTextDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v3, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->c:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->getFilament()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget p2, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->b:I

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onDraw: tinyDoodleViewCache == null is"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    if-nez p2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TinyMiuiClockView.TinyDoodleView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->a:I

    return v0
.end method

.method public getCurLanguage()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->e:I

    return v0
.end method

.method public getCurOrientation()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->f:I

    return v0
.end method

.method public getFilamentColor()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->b:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->c:I

    return v0
.end method

.method public getTinyDoodleViewCache()Lcom/miui/clock/tiny/doodle/d;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "TinyMiuiClockView.TinyDoodleView"

    const-string v1, "onConfigurationChanged: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->b(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurLanguage(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
            to = 0x2L
        .end annotation
    .end param

    iput p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFilamentColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStyle(I)V
    .locals 2

    sget-object v0, Lcom/miui/clock/tiny/doodle/c;->e:[Lcom/miui/clock/tiny/doodle/c$b;

    array-length v1, v0

    rem-int/2addr p1, v1

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lcom/miui/clock/tiny/doodle/c$b;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->setBgColor(I)V

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lcom/miui/clock/tiny/doodle/c$b;->b()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->setFilamentColor(I)V

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lcom/miui/clock/tiny/doodle/c$b;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->setTextColor(I)V

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/miui/clock/tiny/doodle/c$b;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->setCurLanguage(I)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTinyDoodleViewCache(Lcom/miui/clock/tiny/doodle/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/TinyDoodleView;->g:Lcom/miui/clock/tiny/doodle/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
