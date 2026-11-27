.class public Lcom/android/thememanager/videoedit/widget/VlogTimeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroidx/constraintlayout/widget/Guideline;

.field private d:Landroid/view/View;

.field private e:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

.field private f:J

.field private g:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_BOTH:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->h:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->h:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->e:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    .line 3
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object p2, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->h:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->e:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    .line 6
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1e7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/android/thememanager/videoedit/m$n;->Zb:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/android/thememanager/videoedit/m$k;->Dv:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    sget p1, Lcom/android/thememanager/videoedit/m$k;->Gw:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->b:Landroid/widget/TextView;

    sget p1, Lcom/android/thememanager/videoedit/m$k;->jd:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->c:Landroidx/constraintlayout/widget/Guideline;

    sget p1, Lcom/android/thememanager/videoedit/m$k;->q9:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->d:Landroid/view/View;

    sget p1, Lcom/android/thememanager/videoedit/m$k;->lp:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 3

    const/16 v0, 0x1e7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->f:J

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->e:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_TOTAL_PRECISE:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    if-ne v1, v2, :cond_0

    invoke-static {p1, p2}, Lcom/android/thememanager/videoedit/utils/m;->e(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/android/thememanager/videoedit/utils/m;->d(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(J)V
    .locals 2

    const/16 v0, 0x1e7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->b:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/android/thememanager/videoedit/utils/m;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;)V
    .locals 9

    const/16 v0, 0x1e80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->e:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Landroidx/constraintlayout/widget/d;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v2, Lcom/android/thememanager/videoedit/widget/VlogTimeView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-eq v2, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v5, v8, v5}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v4, v8, v4}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v7, v8, v7}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6, v8, v6}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v2, v5, v3, v4}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v7, v8, v7}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6, v8, v6}, Landroidx/constraintlayout/widget/d;->K(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->d:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->e:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->f:J

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->b(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getState()Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;
    .locals 2

    const/16 v0, 0x1e81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView;->e:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
