.class public Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;
.super Lcom/miui/clock/eastern/b/EasternArtBBase;
.source "SourceFile"


# static fields
.field public static C1:Ljava/lang/String; = "EasternArtBVerticalTimeBelowClock"


# instance fields
.field private G:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private v1:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->H()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->b0(II)V

    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-super {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->L0()V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R0()V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->G:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->r8:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v3}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v4

    iget-object v5, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v5}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v5

    invoke-static {v5}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->G:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->G:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->G:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->G:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v3, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    iget-boolean v5, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->F()I

    move-result v7

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v9

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v10

    move/from16 v6, p1

    move/from16 v8, p3

    invoke-static/range {v3 .. v10}, Lcom/miui/clock/utils/b;->t(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZ)V

    iget-object v11, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    iget-boolean v13, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v12}, Lcom/miui/clock/module/c;->F()I

    move-result v15

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v17

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v18

    move/from16 v14, p1

    move/from16 v16, p3

    invoke-static/range {v11 .. v18}, Lcom/miui/clock/utils/b;->t(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZ)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    iget-boolean v3, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v5

    iget-object v4, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v4}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v7

    iget-object v4, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v4}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v8

    move/from16 v4, p1

    move/from16 v6, p3

    invoke-static/range {v1 .. v8}, Lcom/miui/clock/utils/b;->t(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZ)V

    iget-object v9, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    iget-boolean v11, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v10}, Lcom/miui/clock/module/c;->F()I

    move-result v13

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v15

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v16

    move/from16 v12, p1

    move/from16 v14, p3

    invoke-static/range {v9 .. v16}, Lcom/miui/clock/utils/b;->t(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZ)V

    :cond_0
    return-void
.end method

.method protected R0()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v4, Lcom/miui/clock/v$g;->Q7:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->R7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->S7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->T7:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/h;->i(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->U7:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->C()V

    return-void
.end method

.method public b0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->m(I)V

    invoke-virtual {p0, p2}, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->p0(I)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->Y0(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0, v0, v2}, Lcom/miui/clock/eastern/b/EasternArtBBase;->Z0(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R0()V

    return-void
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->a8:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->e8:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public m(I)V
    .locals 3

    sget-object v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->C1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "primaryColor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->rb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->sb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->tb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->ub:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->d4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->G:Landroid/widget/TextView;

    return-void
.end method

.method public p0(I)V
    .locals 3

    sget-object v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->C1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSecondaryColor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->q0(Z)V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    return-object p1
.end method

.method public y0(IIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->R:Landroid/widget/TextView;

    const/4 v8, 0x3

    const/4 v9, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k0:Landroid/widget/TextView;

    const/16 v17, 0x3

    const/16 v18, 0x3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->k1:Landroid/widget/TextView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/eastern/b/EasternArtBVerticalTimeBelowClock;->v1:Landroid/widget/TextView;

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
