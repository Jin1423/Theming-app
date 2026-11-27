.class public Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Le9/h;
.implements Landroidx/core/view/b1;
.implements Landroidx/core/view/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o;,
        Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;
    }
.end annotation


# static fields
.field protected static Ru:Z = false

.field protected static Su:Le9/a;

.field protected static Tu:Le9/b;


# instance fields
.field protected A:Z

.field protected Au:Landroid/os/Handler;

.field protected B:Z

.field protected Bu:Le9/g;

.field protected C:Z

.field protected C1:Z

.field protected C2:Z

.field protected Cu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/scwang/smartrefresh/layout/util/a;",
            ">;"
        }
    .end annotation
.end field

.field protected D:Z

.field protected Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field protected E:Z

.field protected Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field protected F:Z

.field protected Fu:Z

.field protected G:Z

.field protected Gu:J

.field protected Hu:J

.field protected Iu:I

.field protected Ju:I

.field protected Ku:Z

.field protected Lu:Z

.field protected Mu:Z

.field protected Ns:F

.field Nu:Landroid/view/MotionEvent;

.field protected On:Landroidx/core/view/y0;

.field protected Ou:Landroid/animation/ValueAnimator;

.field protected Pn:Landroidx/core/view/c1;

.field protected Pu:Landroid/animation/Animator$AnimatorListener;

.field protected Qu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field protected R:Z

.field protected R8:Z

.field protected Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field protected Xd:Lf9/c;

.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected ds:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected gj:[I

.field protected h:F

.field protected i:F

.field protected id:Z

.field protected in:Z

.field protected j:F

.field protected jg:Le9/i;

.field protected k:F

.field protected k0:Z

.field protected k1:Z

.field protected kq:I

.field protected l:F

.field protected m:Z

.field protected n:Z

.field protected o:Z

.field protected os:I

.field protected p:Z

.field protected q:Landroid/view/animation/Interpolator;

.field protected qd:Lf9/d;

.field protected qs:F

.field protected r:I

.field protected s:I

.field protected sa:Z

.field protected sd:Lf9/b;

.field protected so:I

.field protected t:I

.field protected to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field protected u:I

.field protected ut:F

.field protected v:Landroid/widget/Scroller;

.field protected v1:Z

.field protected v2:Z

.field protected vh:[I

.field protected vu:F

.field protected w:Landroid/view/VelocityTracker;

.field protected wu:Le9/e;

.field protected x:[I

.field protected xu:Le9/d;

.field protected y:Z

.field protected yl:I

.field protected yu:Le9/c;

.field protected z:Z

.field protected zu:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$f;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$f;-><init>()V

    sput-object v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Su:Le9/a;

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$g;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$g;-><init>()V

    sput-object v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Tu:Le9/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xfa

    .line 2
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->e:I

    .line 3
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    .line 7
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    .line 8
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    .line 9
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    .line 10
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    .line 11
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    .line 12
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    .line 13
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    .line 14
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    .line 15
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    .line 16
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    .line 17
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    .line 18
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    .line 19
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    .line 20
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    .line 21
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    .line 22
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    .line 23
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->id:Z

    const/4 v0, 0x2

    .line 24
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vh:[I

    .line 25
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->gj:[I

    .line 26
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    .line 27
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const/high16 v0, 0x40200000    # 2.5f

    .line 28
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    .line 29
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    .line 31
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    .line 32
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 33
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 34
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    const-wide/16 v2, 0x0

    .line 35
    iput-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    .line 36
    iput-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Hu:J

    .line 37
    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Iu:I

    .line 38
    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ju:I

    .line 39
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    .line 41
    new-instance v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pu:Landroid/animation/Animator$AnimatorListener;

    .line 42
    new-instance v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Qu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xfa

    .line 45
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->e:I

    .line 46
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 47
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    const/4 v1, 0x0

    .line 49
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    .line 50
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    .line 51
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    .line 52
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    .line 53
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    .line 54
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    .line 55
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    .line 56
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    .line 57
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    .line 58
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    .line 59
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    .line 60
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    .line 61
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    .line 62
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    .line 63
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    .line 64
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    .line 65
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    .line 66
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->id:Z

    const/4 v0, 0x2

    .line 67
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vh:[I

    .line 68
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->gj:[I

    .line 69
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    .line 70
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const/high16 v0, 0x40200000    # 2.5f

    .line 71
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    .line 72
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    .line 74
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    .line 75
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 76
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 77
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    const-wide/16 v2, 0x0

    .line 78
    iput-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    .line 79
    iput-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Hu:J

    .line 80
    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Iu:I

    .line 81
    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ju:I

    .line 82
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    .line 84
    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pu:Landroid/animation/Animator$AnimatorListener;

    .line 85
    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Qu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 87
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0xfa

    .line 88
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->e:I

    .line 89
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    const/high16 p3, 0x3f000000    # 0.5f

    .line 90
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    const/4 p3, 0x1

    .line 91
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    .line 93
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    .line 94
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    .line 95
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    .line 96
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    .line 97
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    .line 98
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    .line 99
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    .line 100
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    .line 101
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    .line 102
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    .line 103
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    .line 104
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    .line 105
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    .line 106
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    .line 107
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    .line 108
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    .line 109
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->id:Z

    const/4 p3, 0x2

    .line 110
    new-array v1, p3, [I

    iput-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vh:[I

    .line 111
    new-array p3, p3, [I

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->gj:[I

    .line 112
    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    .line 113
    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const/high16 p3, 0x40200000    # 2.5f

    .line 114
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    .line 115
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 116
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    .line 117
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    .line 118
    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 119
    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 120
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    const-wide/16 v1, 0x0

    .line 121
    iput-wide v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    .line 122
    iput-wide v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Hu:J

    .line 123
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Iu:I

    .line 124
    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ju:I

    .line 125
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    const/4 p3, 0x0

    .line 126
    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    .line 127
    new-instance p3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    invoke-direct {p3, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pu:Landroid/animation/Animator$AnimatorListener;

    .line 128
    new-instance p3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;

    invoke-direct {p3, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Qu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 130
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p3, 0xfa

    .line 131
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->e:I

    .line 132
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    const/high16 p3, 0x3f000000    # 0.5f

    .line 133
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    const/4 p3, 0x1

    .line 134
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    const/4 p4, 0x0

    .line 135
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    .line 136
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    .line 137
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    .line 138
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    .line 139
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    .line 140
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    .line 141
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    .line 142
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    .line 143
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    .line 144
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    .line 145
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    .line 146
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    .line 147
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    .line 148
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    .line 149
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    .line 150
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    .line 151
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    .line 152
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->id:Z

    const/4 p3, 0x2

    .line 153
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vh:[I

    .line 154
    new-array p3, p3, [I

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->gj:[I

    .line 155
    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    .line 156
    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const/high16 p3, 0x40200000    # 2.5f

    .line 157
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    .line 158
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 159
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    .line 160
    iput p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    .line 161
    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 162
    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    .line 163
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    const-wide/16 v0, 0x0

    .line 164
    iput-wide v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    .line 165
    iput-wide v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Hu:J

    .line 166
    iput p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Iu:I

    .line 167
    iput p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ju:I

    .line 168
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    const/4 p3, 0x0

    .line 169
    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    .line 170
    new-instance p3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    invoke-direct {p3, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pu:Landroid/animation/Animator$AnimatorListener;

    .line 171
    new-instance p3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;

    invoke-direct {p3, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$m;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Qu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 172
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private K0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Lcom/scwang/smartrefresh/layout/util/b;

    invoke-direct {v1}, Lcom/scwang/smartrefresh/layout/util/b;-><init>()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    new-instance v3, Landroid/widget/Scroller;

    invoke-direct {v3, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    new-instance v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o;

    invoke-direct {v3, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$o;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->g:I

    new-instance v3, Lcom/scwang/smartrefresh/layout/util/d;

    invoke-direct {v3}, Lcom/scwang/smartrefresh/layout/util/d;-><init>()V

    iput-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q:Landroid/view/animation/Interpolator;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u:I

    new-instance v2, Landroidx/core/view/c1;

    invoke-direct {v2, p0}, Landroidx/core/view/c1;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pn:Landroidx/core/view/c1;

    new-instance v2, Landroidx/core/view/y0;

    invoke-direct {v2, p0}, Landroidx/core/view/y0;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    sget-object v2, Lcom/scwang/smartrefresh/layout/b$d;->J:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/layout/b$d;->U:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-static {p0, v2}, Landroidx/core/view/y1;->i2(Landroid/view/View;Z)V

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->N:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->i0:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->f0:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->j0:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->g0:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->Z:I

    iget-boolean v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->l0:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    sget v2, Lcom/scwang/smartrefresh/layout/b$d;->S:I

    iget-boolean v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    sget v3, Lcom/scwang/smartrefresh/layout/b$d;->h0:I

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v1, v4}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    sget v4, Lcom/scwang/smartrefresh/layout/b$d;->e0:I

    const/high16 v5, 0x42700000    # 60.0f

    invoke-virtual {v1, v5}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v1

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    sget v1, Lcom/scwang/smartrefresh/layout/b$d;->M:I

    iget-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    sget v1, Lcom/scwang/smartrefresh/layout/b$d;->L:I

    iget-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    sget v1, Lcom/scwang/smartrefresh/layout/b$d;->R:I

    iget-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->Q:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->X:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->O:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->V:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->Y:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->a0:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->b0:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->T:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->P:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->W:I

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->d0:I

    const/4 v6, -0x1

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r:I

    sget v5, Lcom/scwang/smartrefresh/layout/b$d;->c0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->s:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->id:Z

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    :goto_0
    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    :goto_1
    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    int-to-float p2, p2

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr p2, v1

    const/4 v1, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    int-to-float p2, p2

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    sub-float/2addr v3, v2

    mul-float/2addr p2, v3

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    sget p2, Lcom/scwang/smartrefresh/layout/b$d;->K:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    sget v1, Lcom/scwang/smartrefresh/layout/b$d;->k0:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    filled-new-array {v1, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    goto :goto_2

    :cond_2
    filled-new-array {v1}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    filled-new-array {v0, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static setDefaultRefreshFooterCreater(Le9/a;)V
    .locals 0
    .param p0    # Le9/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sput-object p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Su:Le9/a;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ru:Z

    return-void
.end method

.method public static setDefaultRefreshHeaderCreater(Le9/b;)V
    .locals 0
    .param p0    # Le9/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sput-object p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Tu:Le9/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Le9/d;II)Le9/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z1(Le9/d;II)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public A0(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    invoke-direct {v0, p0, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;ZZ)V

    if-gtz p1, :cond_0

    const-wide/16 p1, 0x1

    goto :goto_0

    :cond_0
    int-to-long p1, p1

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0
.end method

.method public A1(Le9/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B1(Le9/e;II)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public B0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    long-to-int v0, v0

    rsub-int v0, v0, 0x3e8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public B1(Le9/e;II)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->unNotify()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-interface {p1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p1

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public bridge synthetic C()Le9/h;
    .locals 1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public C0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    rsub-int v0, v0, 0x3e8

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A0(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method protected C1()V
    .locals 4

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v2, :cond_2

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullToUpLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    :cond_0
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J1()V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    invoke-interface {v0, p0, v2, v3}, Le9/d;->i(Le9/h;II)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    invoke-interface {v0, p0, v1, v2}, Le9/f;->x(Le9/h;II)V

    :cond_3
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sd:Lf9/b;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lf9/b;->n(Le9/h;)V

    :cond_4
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lf9/b;->n(Le9/h;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    invoke-interface {v0, v1, v2, v3}, Lf9/c;->k(Le9/d;II)V

    :cond_5
    return-void
.end method

.method public bridge synthetic D(F)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->o1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public D0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Hu:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    rsub-int v0, v0, 0x3e8

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E0(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method protected D1()V
    .locals 6

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$j;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$j;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    neg-int v1, v1

    invoke-virtual {p0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    invoke-interface {v2, p0, v3, v4}, Le9/d;->i(Le9/h;II)V

    :cond_1
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    iget v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    invoke-interface {v2, v3, v4, v5}, Lf9/c;->a(Le9/d;II)V

    :cond_2
    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic E(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public E0(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected E1()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R0()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :goto_0
    return-void
.end method

.method public F0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;

    invoke-direct {v0, p0, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Z)V

    if-gtz p1, :cond_0

    const-wide/16 p1, 0x1

    goto :goto_0

    :cond_0
    int-to-long p1, p1

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0
.end method

.method protected F1()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :goto_0
    return-void
.end method

.method public G0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Hu:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    long-to-int v0, v0

    rsub-int v0, v0, 0x3e8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected G1()V
    .locals 1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R0()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic H(I)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected H0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;
    .locals 2

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected H1()V
    .locals 2

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->finishing:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullToUpLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullToUpLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic I([I)Le9/h;
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1([I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public I0(Landroid/util/AttributeSet;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;
    .locals 2

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected I1()V
    .locals 6

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    invoke-virtual {p0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    invoke-interface {v2, p0, v3, v4}, Le9/e;->j(Le9/h;II)V

    :cond_1
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    iget v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    invoke-interface {v2, v3, v4, v5}, Lf9/c;->q(Le9/e;II)V

    :cond_2
    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic J(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Y0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected J0(Landroid/view/ViewGroup$LayoutParams;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;
    .locals 1

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected J1()V
    .locals 2

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->finishing:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic K(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected K1()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic L(F)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected L0(I)Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->finishing:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F1()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method protected L1(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-nez v1, :cond_0

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    float-to-int v6, v0

    const v9, -0x7fffffff

    const v10, 0x7fffffff

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic M(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->g1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected M0(IZ)V
    .locals 11

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le9/f;->o()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Le9/f;->o()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getViceState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v1

    iget-boolean v1, v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->draging:Z

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v2, v1

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    int-to-float v3, v3

    iget v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K1()V

    goto :goto_0

    :cond_3
    neg-int v2, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    int-to-float v3, v3

    iget v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J1()V

    goto :goto_0

    :cond_4
    if-gez v1, :cond_5

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    goto :goto_0

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F1()V

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-ltz p1, :cond_9

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v3, :cond_7

    goto :goto_1

    :cond_7
    if-gez v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_8
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    if-gtz p1, :cond_c

    iget-boolean v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v3

    sget-object v4, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v3, v4, :cond_a

    goto :goto_3

    :cond_a
    if-lez v0, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    :goto_4
    if-eqz v1, :cond_f

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Le9/c;->e(I)V

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Iu:I

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_e

    if-gtz v0, :cond_e

    :cond_d
    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ju:I

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_e

    if-gez v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p1, :cond_10

    if-lez v0, :cond_18

    :cond_10
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v3, :cond_18

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v9, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    int-to-float v3, v7

    mul-float/2addr v3, v1

    int-to-float v4, v8

    div-float v6, v3, v4

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v3, v4, :cond_16

    if-eqz p2, :cond_16

    :cond_11
    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eq v0, v3, :cond_14

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v3

    sget-object v4, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v3, v4, :cond_12

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3}, Le9/f;->getView()Landroid/view/View;

    move-result-object v3

    iget v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5

    :cond_12
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v3

    sget-object v4, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v3, v4, :cond_13

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3}, Le9/f;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_13
    :goto_5
    if-eqz p2, :cond_14

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3, v6, v7, v8, v9}, Le9/e;->f(FIII)V

    :cond_14
    if-nez p2, :cond_16

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3}, Le9/f;->o()Z

    move-result v3

    if-eqz v3, :cond_15

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    int-to-float v10, v4

    div-float/2addr v5, v10

    iget-object v10, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v10, v5, v3, v4}, Le9/f;->l(FII)V

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3, v6, v7, v8, v9}, Le9/e;->v(FIII)V

    goto :goto_6

    :cond_15
    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eq v0, v3, :cond_16

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3, v6, v7, v8, v9}, Le9/e;->v(FIII)V

    :cond_16
    :goto_6
    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eq v0, v3, :cond_18

    iget-object v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v4, :cond_18

    if-eqz p2, :cond_17

    iget-object v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface/range {v4 .. v9}, Lf9/c;->m(Le9/e;FIII)V

    goto :goto_7

    :cond_17
    iget-object v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface/range {v4 .. v9}, Lf9/c;->p(Le9/e;FIII)V

    :cond_18
    :goto_7
    if-lez p1, :cond_19

    if-gez v0, :cond_21

    :cond_19
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v3, :cond_21

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    neg-int v5, p1

    iget v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v7, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    int-to-float p1, v5

    mul-float/2addr p1, v1

    int-to-float v1, v6

    div-float v4, p1, v1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, v1, :cond_1f

    if-eqz p2, :cond_1f

    :cond_1a
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eq v0, p1, :cond_1d

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p1

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne p1, v1, :cond_1b

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_8

    :cond_1b
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p1

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne p1, v1, :cond_1c

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1c
    :goto_8
    if-eqz p2, :cond_1d

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1, v4, v5, v6, v7}, Le9/d;->r(FIII)V

    :cond_1d
    if-nez p2, :cond_1f

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->o()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    int-to-float v3, v1

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v3, v2, p1, v1}, Le9/f;->l(FII)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1, v4, v5, v6, v7}, Le9/d;->h(FIII)V

    goto :goto_9

    :cond_1e
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eq v0, p1, :cond_1f

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1, v4, v5, v6, v7}, Le9/d;->h(FIII)V

    :cond_1f
    :goto_9
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eq v0, p1, :cond_21

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v2, :cond_21

    if-eqz p2, :cond_20

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface/range {v2 .. v7}, Lf9/c;->u(Le9/d;FIII)V

    goto :goto_a

    :cond_20
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface/range {v2 .. v7}, Lf9/c;->e(Le9/d;FIII)V

    :cond_21
    :goto_a
    return-void
.end method

.method public bridge synthetic N(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected N0(F)V
    .locals 14

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    cmpl-float v1, p1, v3

    if-lez v1, :cond_0

    float-to-int v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ne v0, v1, :cond_2

    cmpl-float v1, p1, v3

    if-ltz v1, :cond_2

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    float-to-int v0, p1

    invoke-virtual {p0, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    int-to-double v0, v0

    iget v8, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->g:I

    mul-int/lit8 v8, v8, 0x4

    div-int/lit8 v8, v8, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    sub-int/2addr v8, v9

    int-to-double v10, v8

    int-to-float v8, v9

    sub-float v8, p1, v8

    iget v9, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    mul-float/2addr v8, v9

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v8, v8

    neg-double v12, v8

    div-double/2addr v12, v10

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v6, v4

    mul-double/2addr v0, v6

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    goto/16 :goto_0

    :cond_2
    cmpg-float v1, p1, v3

    if-gez v1, :cond_6

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_6

    :cond_4
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    float-to-int v0, p1

    invoke-virtual {p0, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    int-to-double v0, v0

    iget v8, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->g:I

    mul-int/lit8 v8, v8, 0x4

    div-int/lit8 v8, v8, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    sub-int/2addr v8, v9

    int-to-double v10, v8

    int-to-float v8, v9

    add-float/2addr v8, p1

    iget v9, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    mul-float/2addr v8, v9

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    neg-float v8, v8

    float-to-double v8, v8

    neg-double v12, v8

    div-double/2addr v12, v10

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v6, v4

    mul-double/2addr v0, v6

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    neg-double v0, v0

    double-to-int v0, v0

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    goto :goto_0

    :cond_6
    cmpl-float v0, p1, v3

    if-ltz v0, :cond_7

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    iget v8, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->g:I

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v8, v8

    iget v10, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    mul-float/2addr v10, p1

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-double v10, v10

    neg-double v12, v10

    div-double/2addr v12, v8

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v6, v4

    mul-double/2addr v0, v6

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    iget v8, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->g:I

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v8, v8

    iget v10, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    mul-float/2addr v10, p1

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    neg-float v10, v10

    float-to-double v10, v10

    neg-double v12, v10

    div-double/2addr v12, v8

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v6, v4

    mul-double/2addr v0, v6

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    neg-double v0, v0

    double-to-int v0, v0

    invoke-virtual {p0, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    :goto_0
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_8

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v0, :cond_8

    iget-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1()V

    :cond_8
    return-void
.end method

.method public O(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNestedScrollingEnabled(Z)V

    return-object p0
.end method

.method protected O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0, p1}, Lf9/f;->c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, v0, p1}, Lf9/f;->c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_1
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0, v0, p1}, Lf9/f;->c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_2
    return-void
.end method

.method public P(I)Z
    .locals 4

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-virtual {p0, p1, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m(IIF)Z

    move-result p1

    return p1
.end method

.method protected P0()Z
    .locals 4

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    const/high16 v1, -0x3b860000    # -1000.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    invoke-interface {v0}, Le9/g;->d()Le9/g;

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    return v0

    :cond_2
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_e

    :cond_3
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    if-le v0, v1, :cond_5

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-virtual {p0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_5
    if-gez v0, :cond_6

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_6
    return v2

    :cond_7
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E1()V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullToUpLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G1()V

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->I1()V

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D1()V

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_c

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_2

    :cond_c
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_d
    return v2

    :cond_e
    :goto_1
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    neg-int v3, v1

    if-ge v0, v3, :cond_f

    neg-int v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    neg-int v0, v1

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_f
    if-lez v0, :cond_10

    iput v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_10
    return v2
.end method

.method public bridge synthetic Q(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public Q0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public bridge synthetic R(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected R0()V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public bridge synthetic S(Lf9/e;)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t1(Lf9/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public S0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    return-object p0
.end method

.method public bridge synthetic T(F)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public T0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    return-object p0
.end method

.method public U()Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U0(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    return-object p0
.end method

.method public bridge synthetic V(I)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public V0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    return-object p0
.end method

.method public W()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public W0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    return-object p0
.end method

.method public bridge synthetic X(IZZ)Le9/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A0(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public X0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    return-object p0
.end method

.method public bridge synthetic Y(I)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E0(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public Y0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->id:Z

    return-object p0
.end method

.method public Z(Landroid/view/View;II)Le9/h;
    .locals 1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le9/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p2

    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne p2, p3, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p2

    if-eq p2, p3, :cond_2

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p2}, Le9/f;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p2

    sget-object p3, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne p2, p3, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p2

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {p2}, Le9/f;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_2
    :goto_0
    new-instance p2, Lcom/scwang/smartrefresh/layout/impl/a;

    invoke-direct {p2, p1}, Lcom/scwang/smartrefresh/layout/impl/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r:I

    const/4 p2, 0x0

    if-lez p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    iget p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->s:I

    if-lez p3, :cond_4

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :cond_4
    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->jg:Le9/i;

    invoke-interface {p3, v0}, Le9/c;->c(Le9/i;)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    invoke-interface {p3, v0}, Le9/c;->b(Z)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    invoke-interface {p3, v0, p1, p2}, Le9/c;->h(Le9/g;Landroid/view/View;Landroid/view/View;)V

    :cond_5
    return-object p0
.end method

.method public Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    return-object p0
.end method

.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le9/c;->b(Z)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic b(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b0(F)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->n1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public b1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    return-object p0
.end method

.method public c(Le9/i;)Le9/h;
    .locals 1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->jg:Le9/i;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le9/c;->c(Le9/i;)V

    :cond_0
    return-object p0
.end method

.method public c0()Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->P(I)Z

    move-result v0

    return v0
.end method

.method public c1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    return-object p0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    return p1
.end method

.method public computeScroll()V
    .locals 10

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v3}, Le9/c;->n()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    if-gez v1, :cond_8

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v3}, Le9/c;->l()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_1
    iget-boolean v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v3

    float-to-int v3, v3

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    iget-object v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    div-int/2addr v0, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    int-to-double v0, v0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u:I

    int-to-double v6, v3

    div-double/2addr v8, v6

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-int v0, v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w0(I)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-nez v1, :cond_6

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_6

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    int-to-double v0, v0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u:I

    int-to-double v6, v3

    div-double/2addr v8, v6

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-int v0, v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w0(I)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    int-to-double v0, v0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u:I

    int-to-double v6, v3

    div-double/2addr v8, v6

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w0(I)Landroid/animation/ValueAnimator;

    :cond_6
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    :cond_7
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    goto :goto_1

    :cond_8
    iput-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Fu:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_1
    return-void
.end method

.method public bridge synthetic d()Le9/h;
    .locals 1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d0(Lf9/b;)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q1(Lf9/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public d1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    return-object p0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Iu:I

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gtz v2, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->zu:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    :goto_1
    int-to-float v0, v0

    move v6, v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    goto :goto_1

    :goto_2
    iget-object v7, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->zu:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ju:I

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-ltz v1, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->zu:Landroid/graphics/Paint;

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ju:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    goto :goto_3

    :cond_5
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    neg-int v0, v0

    :goto_3
    sub-int v0, v1, v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v7, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->zu:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/y0;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/y0;->b(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/y0;->c(II[I[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/y0;->f(IIII[I)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x6

    if-ne v6, v2, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v12, 0x0

    move v7, v10

    move v8, v12

    move v9, v8

    :goto_2
    if-ge v7, v5, :cond_3

    if-ne v4, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    add-float/2addr v8, v13

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    add-float/2addr v9, v13

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    add-int/lit8 v5, v5, -0x1

    :cond_4
    int-to-float v3, v5

    div-float/2addr v8, v3

    div-float/2addr v9, v3

    const/4 v3, 0x5

    if-eq v6, v2, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    if-eqz v4, :cond_6

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    sub-float v5, v9, v5

    add-float/2addr v4, v5

    iput v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    :cond_6
    iput v8, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iput v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    const/4 v5, 0x2

    const/4 v7, 0x3

    if-eqz v4, :cond_d

    if-eqz v6, :cond_c

    if-eq v6, v11, :cond_a

    if-eq v6, v5, :cond_7

    if-eq v6, v7, :cond_b

    goto :goto_4

    :cond_7
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v4, :cond_8

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v4, :cond_9

    :cond_8
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v4, :cond_d

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v4, :cond_9

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    if-eqz v4, :cond_d

    :cond_9
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_a
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    iget v13, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u:I

    int-to-float v13, v13

    const/16 v14, 0x3e8

    invoke-virtual {v4, v14, v13}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_b
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v4}, Le9/c;->m()V

    goto :goto_4

    :cond_c
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v4, v1}, Le9/c;->d(Landroid/view/MotionEvent;)V

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v:Landroid/widget/Scroller;

    invoke-virtual {v4, v11}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_d
    :goto_4
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_e

    invoke-virtual {v0, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L0(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_e
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v13, v4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->finishing:Z

    if-nez v13, :cond_3c

    sget-object v13, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v4, v13, :cond_f

    iget-boolean v14, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v2:Z

    if-nez v14, :cond_3c

    :cond_f
    sget-object v14, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v4, v14, :cond_10

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C1:Z

    if-eqz v4, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->in:Z

    if-eqz v4, :cond_13

    iget v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-virtual/range {p0 .. p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    move-result v1

    if-ne v6, v5, :cond_12

    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    if-ne v2, v3, :cond_12

    iget v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    float-to-int v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    int-to-float v5, v3

    div-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-lez v5, :cond_11

    iget-object v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Le9/f;->o()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v5, v4, v2, v3}, Le9/f;->l(FII)V

    goto :goto_5

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v5

    if-eqz v5, :cond_12

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v5, :cond_12

    iget-object v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Le9/f;->o()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v5, v4, v2, v3}, Le9/f;->l(FII)V

    :cond_12
    :goto_5
    return v1

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v4

    if-nez v4, :cond_14

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    if-eqz v4, :cond_3b

    :cond_14
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ku:Z

    if-eqz v4, :cond_15

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v4, v14, :cond_3b

    sget-object v14, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v4, v14, :cond_3b

    :cond_15
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Lu:Z

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v4, v13, :cond_3b

    sget-object v14, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v4, v14, :cond_16

    goto/16 :goto_d

    :cond_16
    if-eqz v6, :cond_39

    const/4 v2, 0x0

    if-eq v6, v11, :cond_34

    if-eq v6, v5, :cond_17

    if-eq v6, v7, :cond_34

    goto/16 :goto_c

    :cond_17
    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h:F

    sub-float/2addr v8, v3

    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    sub-float v3, v9, v3

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    if-nez v4, :cond_24

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->o:Z

    if-nez v4, :cond_24

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->n:Z

    if-nez v4, :cond_19

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_18

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_18

    goto :goto_6

    :cond_18
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_24

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_24

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->n:Z

    if-nez v4, :cond_24

    iput-boolean v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->o:Z

    goto/16 :goto_a

    :cond_19
    :goto_6
    iput-boolean v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->n:Z

    cmpl-float v4, v3, v12

    if-lez v4, :cond_1c

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-ltz v4, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v4

    if-nez v4, :cond_1a

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    if-eqz v4, :cond_1c

    :cond_1a
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v4}, Le9/c;->l()Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    iput-boolean v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    int-to-float v4, v4

    sub-float v4, v9, v4

    iput v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    goto :goto_7

    :cond_1c
    cmpg-float v4, v3, v12

    if-gez v4, :cond_20

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gtz v4, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v4

    if-nez v4, :cond_1d

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    if-eqz v4, :cond_20

    :cond_1d
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v4, v13, :cond_1e

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    if-nez v4, :cond_1f

    :cond_1e
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v4}, Le9/c;->n()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1f
    iput-boolean v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    int-to-float v4, v4

    add-float/2addr v4, v9

    iput v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    :cond_20
    :goto_7
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    if-eqz v4, :cond_24

    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    sub-float v3, v9, v3

    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p:Z

    if-eqz v4, :cond_21

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual/range {p0 .. p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    :cond_21
    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gtz v4, :cond_23

    if-nez v4, :cond_22

    cmpl-float v4, v3, v12

    if-lez v4, :cond_22

    goto :goto_8

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    goto :goto_9

    :cond_23
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F1()V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_24
    :goto_a
    iget-boolean v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    if-eqz v4, :cond_33

    float-to-int v4, v3

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    add-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getViceState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->isHeader()Z

    move-result v5

    if-eqz v5, :cond_25

    if-ltz v4, :cond_26

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->c:I

    if-ltz v5, :cond_26

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getViceState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->isFooter()Z

    move-result v5

    if-eqz v5, :cond_32

    if-gtz v4, :cond_26

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->c:I

    if-lez v5, :cond_32

    :cond_26
    iput v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->c:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    if-nez v1, :cond_27

    iget v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h:F

    add-float v18, v1, v8

    iget v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-wide v13, v5

    move-wide v15, v5

    move/from16 v19, v1

    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    :cond_27
    iget v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h:F

    add-float v18, v1, v8

    iget v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    int-to-float v8, v4

    add-float v19, v1, v8

    const/16 v20, 0x0

    const/16 v17, 0x2

    move-wide v13, v5

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    if-eqz v5, :cond_28

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    iget-boolean v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    if-eqz v5, :cond_28

    iget v5, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_28

    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v3, :cond_28

    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    :cond_28
    if-lez v4, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v3

    if-nez v3, :cond_29

    iget-boolean v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    if-eqz v3, :cond_2a

    :cond_29
    iget-object v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v3}, Le9/c;->l()Z

    move-result v3

    if-eqz v3, :cond_2a

    iput v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iput v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iput v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F1()V

    goto :goto_b

    :cond_2a
    if-gez v4, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v3

    if-nez v3, :cond_2b

    iget-boolean v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F:Z

    if-eqz v3, :cond_2c

    :cond_2b
    iget-object v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v3}, Le9/c;->n()Z

    move-result v3

    if-eqz v3, :cond_2c

    iput v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iput v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iput v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    goto :goto_b

    :cond_2c
    move v10, v4

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getViceState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->isHeader()Z

    move-result v3

    if-eqz v3, :cond_2d

    if-ltz v10, :cond_2e

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getViceState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->isFooter()Z

    move-result v3

    if-eqz v3, :cond_30

    if-lez v10, :cond_30

    :cond_2e
    iget v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v12}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    :cond_2f
    return v11

    :cond_30
    iget-object v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    if-eqz v3, :cond_31

    iput-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    :cond_31
    move v4, v10

    :cond_32
    int-to-float v1, v4

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    return v11

    :cond_33
    iget-boolean v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    if-eqz v2, :cond_38

    iget v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_38

    iget v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v2, :cond_38

    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    goto :goto_c

    :cond_34
    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->n:Z

    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->o:Z

    iget-object v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    if-eqz v3, :cond_35

    iput-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Nu:Landroid/view/MotionEvent;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget v7, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h:F

    const/4 v13, 0x0

    move-wide v2, v4

    move v8, v9

    move v9, v13

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->P0()Z

    move-result v2

    if-eqz v2, :cond_36

    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    return v11

    :cond_36
    iget-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-object v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v2, v3, :cond_37

    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eqz v3, :cond_37

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v2, v3, :cond_37

    iget-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_37

    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    cmpl-float v3, v3, v12

    if-lez v3, :cond_37

    invoke-virtual {v0, v10}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    iget-object v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v3, :cond_37

    float-to-int v4, v2

    invoke-interface {v3, v4}, Le9/c;->k(I)V

    iget-boolean v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    if-eqz v3, :cond_37

    cmpg-float v2, v2, v12

    if-gez v2, :cond_37

    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Mu:Z

    :cond_37
    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    :cond_38
    :goto_c
    invoke-virtual/range {p0 .. p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_39
    iput v8, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h:F

    iput v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iput v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->c:I

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    iput v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    iput-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    invoke-virtual/range {p0 .. p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p:Z

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v4, :cond_3a

    iget v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    int-to-float v2, v4

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3a

    iput-boolean v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->o:Z

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p:Z

    return v1

    :cond_3a
    return v11

    :cond_3b
    :goto_d
    invoke-virtual/range {p0 .. p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_3c
    :goto_e
    return v10
.end method

.method public bridge synthetic e(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e0(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public e1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y:Z

    return-object p0
.end method

.method public bridge synthetic f(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->e1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public f0(I)Z
    .locals 4

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-virtual {p0, p1, v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y(IIF)Z

    move-result p1

    return p1
.end method

.method public f1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    return-object p0
.end method

.method public bridge synthetic g(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g0(Lf9/c;)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r1(Lf9/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public g1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    return-object p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->I0(Landroid/util/AttributeSet;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J0(Landroid/view/ViewGroup$LayoutParams;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getLayout()Landroid/view/ViewGroup;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public getLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pn:Landroidx/core/view/c1;

    invoke-virtual {v0}, Landroidx/core/view/c1;->a()I

    move-result v0

    return v0
.end method

.method public getRefreshFooter()Le9/d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    return-object v0
.end method

.method public getRefreshHeader()Le9/e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    return-object v0
.end method

.method public getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-object v0
.end method

.method protected getViceState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    return-object v0
.end method

.method public bridge synthetic h(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h0(Landroid/view/animation/Interpolator;)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x1(Landroid/view/animation/Interpolator;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public h1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0}, Landroidx/core/view/y0;->k()Z

    move-result v0

    return v0
.end method

.method public i(Landroid/view/View;)Le9/h;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z(Landroid/view/View;II)Le9/h;

    move-result-object p1

    return-object p1
.end method

.method public i1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->CodeExact:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    int-to-float p1, p1

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    sget-object p1, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->CodeExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-object p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0}, Landroidx/core/view/y0;->m()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic j(Le9/d;)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y1(Le9/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public j0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    return v0
.end method

.method public j1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v1

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    invoke-interface {v0, v1, v2, p1}, Le9/f;->b(Le9/g;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->unNotify()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    :goto_0
    return-object p0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R:Z

    return v0
.end method

.method public k1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vu:F

    return-object p0
.end method

.method public bridge synthetic l()Le9/h;
    .locals 1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public l1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public m(IIF)Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$c;

    invoke-direct {v0, p0, p3, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$c;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;FI)V

    if-lez p1, :cond_1

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    int-to-long p1, p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic m0(Le9/e;)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A1(Le9/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public m1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->CodeExact:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    int-to-float p1, p1

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    sget-object p1, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->CodeExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-object p0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    return v0
.end method

.method public bridge synthetic n0(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->S0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public n1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v1

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    invoke-interface {v0, v1, v2, p1}, Le9/f;->b(Le9/g;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->unNotify()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic o(F)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    return v0
.end method

.method public o1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ut:F

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Cu:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/scwang/smartrefresh/layout/util/a;

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    iget-wide v4, v2, Lcom/scwang/smartrefresh/layout/util/a;->a:J

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Cu:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Cu:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Tu:Le9/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0, v4, p0}, Le9/b;->a(Landroid/content/Context;Le9/h;)Le9/e;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v0}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    sget-object v4, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_9

    sget-object v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Su:Le9/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0, v6, p0}, Le9/a;->a(Landroid/content/Context;Le9/h;)Le9/d;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    if-nez v6, :cond_6

    sget-boolean v6, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ru:Z

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move v6, v5

    goto :goto_3

    :cond_7
    :goto_2
    move v6, v4

    :goto_3
    iput-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v0}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    sget-object v6, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v0, v6, :cond_8

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v5

    :goto_5
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-nez v3, :cond_d

    if-ge v2, v0, :cond_d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Le9/f;->getView()Landroid/view/View;

    move-result-object v6

    if-eq v3, v6, :cond_c

    :cond_a
    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Le9/f;->getView()Landroid/view/View;

    move-result-object v6

    if-eq v3, v6, :cond_c

    :cond_b
    new-instance v6, Lcom/scwang/smartrefresh/layout/impl/a;

    invoke-direct {v6, v3}, Lcom/scwang/smartrefresh/layout/impl/a;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    if-nez v3, :cond_e

    new-instance v0, Lcom/scwang/smartrefresh/layout/impl/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/scwang/smartrefresh/layout/impl/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    :cond_e
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r:I

    if-lez v0, :cond_f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v1

    :goto_6
    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->s:I

    if-lez v2, :cond_10

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_10
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->jg:Le9/i;

    invoke-interface {v2, v3}, Le9/c;->c(Le9/i;)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget-boolean v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v1:Z

    invoke-interface {v2, v3}, Le9/c;->b(Z)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    invoke-interface {v2, v3, v0, v1}, Le9/c;->h(Le9/g;Landroid/view/View;Landroid/view/View;)V

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eqz v0, :cond_11

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iput v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    invoke-interface {v0, v5}, Le9/c;->e(I)V

    :cond_11
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v0}, Le9/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v0}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eq v0, v1, :cond_12

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v0}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    if-eq v0, v1, :cond_13

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qd:Lf9/d;

    if-nez v0, :cond_14

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qd:Lf9/d;

    :cond_14
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sd:Lf9/b;

    if-nez v0, :cond_15

    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$i;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$i;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sd:Lf9/b;

    :cond_15
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v1, v0}, Le9/f;->setPrimaryColors([I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    invoke-interface {v0, v1}, Le9/f;->setPrimaryColors([I)V

    :cond_16
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_18

    instance-of v1, v0, Landroidx/core/view/b1;

    if-eqz v1, :cond_17

    invoke-virtual {p0, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNestedScrollingEnabled(Z)V

    iput-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    goto :goto_8

    :cond_17
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_7

    :cond_18
    :goto_8
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 8

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_17

    new-array v1, v0, [Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Le9/e;

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-nez v6, :cond_0

    check-cast v5, Le9/e;

    iput-object v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    goto :goto_2

    :cond_0
    instance-of v6, v5, Le9/d;

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v6, :cond_2

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :cond_2
    :goto_1
    iput-boolean v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    check-cast v5, Le9/d;

    iput-object v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-nez v6, :cond_5

    instance-of v6, v5, Landroid/widget/AbsListView;

    if-nez v6, :cond_4

    instance-of v6, v5, Landroid/webkit/WebView;

    if-nez v6, :cond_4

    instance-of v6, v5, Landroid/widget/ScrollView;

    if-nez v6, :cond_4

    instance-of v6, v5, Landroidx/core/view/j1;

    if-nez v6, :cond_4

    instance-of v6, v5, Landroidx/core/view/x0;

    if-nez v6, :cond_4

    instance-of v6, v5, Landroidx/core/view/b1;

    if-nez v6, :cond_4

    instance-of v6, v5, Landroidx/viewpager/widget/ViewPager;

    if-eqz v6, :cond_5

    :cond_4
    new-instance v4, Lcom/scwang/smartrefresh/layout/impl/a;

    invoke-direct {v4, v5}, Lcom/scwang/smartrefresh/layout/impl/a;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    goto :goto_2

    :cond_5
    aput-boolean v4, v1, v3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    move v3, v2

    :goto_3
    if-ge v3, v0, :cond_11

    aget-boolean v5, v1, v3

    if-eqz v5, :cond_10

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v0, v4, :cond_7

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-nez v6, :cond_7

    new-instance v6, Lcom/scwang/smartrefresh/layout/impl/a;

    invoke-direct {v6, v5}, Lcom/scwang/smartrefresh/layout/impl/a;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    goto/16 :goto_8

    :cond_7
    if-nez v3, :cond_8

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-nez v6, :cond_8

    new-instance v6, Lcom/scwang/smartrefresh/layout/impl/c;

    invoke-direct {v6, v5}, Lcom/scwang/smartrefresh/layout/impl/c;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    goto :goto_8

    :cond_8
    const/4 v6, 0x2

    if-ne v0, v6, :cond_9

    iget-object v7, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-nez v7, :cond_9

    new-instance v6, Lcom/scwang/smartrefresh/layout/impl/a;

    invoke-direct {v6, v5}, Lcom/scwang/smartrefresh/layout/impl/a;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    goto :goto_8

    :cond_9
    if-ne v3, v6, :cond_c

    iget-object v7, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-nez v7, :cond_c

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v6, :cond_b

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    move v6, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v6, v4

    :goto_5
    iput-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    new-instance v6, Lcom/scwang/smartrefresh/layout/impl/b;

    invoke-direct {v6, v5}, Lcom/scwang/smartrefresh/layout/impl/b;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    goto :goto_8

    :cond_c
    iget-object v7, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-nez v7, :cond_d

    new-instance v6, Lcom/scwang/smartrefresh/layout/impl/a;

    invoke-direct {v6, v5}, Lcom/scwang/smartrefresh/layout/impl/a;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    goto :goto_8

    :cond_d
    if-ne v3, v4, :cond_10

    if-ne v0, v6, :cond_10

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-nez v6, :cond_10

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v6, :cond_f

    iget-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    move v6, v2

    goto :goto_7

    :cond_f
    :goto_6
    move v6, v4

    :goto_7
    iput-boolean v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    new-instance v6, Lcom/scwang/smartrefresh/layout/impl/b;

    invoke-direct {v6, v5}, Lcom/scwang/smartrefresh/layout/impl/b;-><init>(Landroid/view/View;)V

    iput-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    :cond_10
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Le9/f;->setPrimaryColors([I)V

    :cond_12
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    invoke-interface {v0, v1}, Le9/f;->setPrimaryColors([I)V

    :cond_13
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Le9/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eq v0, v1, :cond_15

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eq v0, v1, :cond_16

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_16
    return-void

    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "\u6700\u591a\u53ea\u652f\u63013\u4e2a\u5b50View\uff0cMost only support three sub view"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p3, :cond_f

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Le9/c;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, p4

    :goto_1
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v3}, Le9/c;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, p1

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, p2

    iget-object v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v5}, Le9/c;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v6}, Le9/c;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v7, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v7, :cond_2

    :cond_1
    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    add-int/2addr v3, v1

    add-int/2addr v6, v1

    :cond_2
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v1, v4, v3, v5, v6}, Le9/c;->i(IIII)V

    :cond_3
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Le9/f;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, p4

    :goto_2
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v3}, Le9/f;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v6

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v9, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v9, :cond_5

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    sub-int/2addr v6, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_3
    add-int v8, v6, v1

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v9, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v9, :cond_7

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    goto :goto_4

    :cond_6
    move v1, p4

    :goto_4
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v4

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_7
    :goto_5
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/view/View;->layout(IIII)V

    :cond_8
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Le9/f;->getView()Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move v2, p4

    :goto_6
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v3}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v3

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v6

    if-nez v2, :cond_c

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedFront:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-eq v3, v2, :cond_c

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v3, v2, :cond_a

    goto :goto_9

    :cond_a
    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v3, v2, :cond_d

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    neg-int v2, v2

    goto :goto_7

    :cond_b
    move v2, p4

    :goto_7
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_8
    sub-int/2addr v5, v1

    goto :goto_a

    :cond_c
    :goto_9
    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    goto :goto_8

    :cond_d
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v0, v4, v5, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_e
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->D:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v6, v5, :cond_23

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    const/4 v14, -0x2

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v9, :cond_e

    invoke-interface {v9}, Le9/f;->getView()Landroid/view/View;

    move-result-object v9

    if-ne v9, v8, :cond_e

    iget-object v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v9}, Le9/f;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v11, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    iget-object v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v13, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v12, v13}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->gteReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v12

    if-eqz v12, :cond_1

    iget v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v12, v13

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v12, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v9, v11, v12}, Landroid/view/View;->measure(II)V

    goto/16 :goto_3

    :cond_1
    iget-object v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v12}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v12

    sget-object v13, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v12, v13, :cond_3

    iget-object v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget-boolean v12, v12, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-nez v12, :cond_2

    invoke-virtual {v0, v9, v11, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v4

    :goto_2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v9, v11, v13}, Landroid/view/View;->measure(II)V

    if-lez v12, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    if-eq v12, v13, :cond_a

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v13

    iput v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    goto/16 :goto_3

    :cond_3
    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v12, :cond_5

    iget-object v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v13, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v12, v13}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v4

    iput v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iput-object v13, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    :cond_4
    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v9, v11, v4}, Landroid/view/View;->measure(II)V

    goto :goto_3

    :cond_5
    if-ne v12, v14, :cond_8

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v12

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v12, -0x80000000

    invoke-static {v4, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v9, v11, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v13, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v12, v13}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v12

    if-eqz v12, :cond_7

    iput-object v13, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v12

    iput v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    if-gtz v4, :cond_6

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v12

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v9, v11, v4}, Landroid/view/View;->measure(II)V

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    const/4 v13, 0x0

    if-ne v12, v4, :cond_9

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v12

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v9, v11, v4}, Landroid/view/View;->measure(II)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9, v11, v2}, Landroid/view/View;->measure(II)V

    :cond_a
    :goto_3
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v4}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v4

    sget-object v12, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v4, v12, :cond_c

    if-nez v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    :goto_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v4, v10

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v9, v11, v4}, Landroid/view/View;->measure(II)V

    :cond_c
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget-boolean v10, v4, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-nez v10, :cond_d

    invoke-virtual {v4}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object v4

    iput-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->to:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    int-to-float v4, v4

    iget v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qs:F

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    mul-float/2addr v4, v10

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    iget-object v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    iget v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    invoke-interface {v10, v11, v12, v4}, Le9/f;->b(Le9/g;II)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v7, v4

    :cond_e
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Le9/f;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v8, :cond_1c

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v4}, Le9/f;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v11

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v10, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v12, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v11, v12}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->gteReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v12

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/view/View;->measure(II)V

    goto/16 :goto_7

    :cond_f
    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v11}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v11

    sget-object v12, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v11, v12, :cond_11

    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget-boolean v11, v11, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-nez v11, :cond_10

    invoke-virtual {v0, v4, v10, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    :goto_6
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    invoke-static {v12, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v4, v10, v12}, Landroid/view/View;->measure(II)V

    if-lez v11, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-eq v11, v12, :cond_18

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v12

    iput v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    goto/16 :goto_7

    :cond_11
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v11, :cond_13

    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v12, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v11, v12}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v11

    if-eqz v11, :cond_12

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v13

    iput v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iput-object v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    :cond_12
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/view/View;->measure(II)V

    goto :goto_7

    :cond_13
    if-ne v11, v14, :cond_16

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v12

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/high16 v12, -0x80000000

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    if-lez v11, :cond_15

    iget-object v12, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    sget-object v13, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v12, v13}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z

    move-result v12

    if-eqz v12, :cond_15

    iput-object v13, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v12

    iput v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    :cond_14
    const/4 v12, 0x0

    goto :goto_7

    :cond_15
    if-gtz v11, :cond_14

    iget v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v12

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/view/View;->measure(II)V

    goto :goto_7

    :cond_16
    const/4 v12, 0x0

    const/4 v13, -0x1

    if-ne v11, v13, :cond_17

    iget v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4, v10, v11}, Landroid/view/View;->measure(II)V

    goto :goto_7

    :cond_17
    invoke-virtual {v4, v10, v2}, Landroid/view/View;->measure(II)V

    :cond_18
    :goto_7
    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v11}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v11

    sget-object v12, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v11, v12, :cond_1a

    if-nez v3, :cond_1a

    iget-boolean v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-eqz v11, :cond_19

    iget v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    neg-int v12, v11

    move v11, v12

    :goto_8
    const/4 v12, 0x0

    goto :goto_9

    :cond_19
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v4, v10, v9}, Landroid/view/View;->measure(II)V

    goto :goto_a

    :cond_1a
    const/4 v12, 0x0

    :goto_a
    iget-object v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget-boolean v10, v9, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-nez v10, :cond_1b

    invoke-virtual {v9}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object v9

    iput-object v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    int-to-float v9, v9

    iget v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ns:F

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    mul-float/2addr v9, v10

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    float-to-int v9, v9

    iput v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->os:I

    iget-object v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    iget-object v11, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Bu:Le9/g;

    iget v13, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    invoke-interface {v10, v11, v13, v9}, Le9/f;->b(Le9/g;II)V

    :cond_1b
    if-eqz v3, :cond_1d

    iget-boolean v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v7, v4

    goto :goto_b

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    :goto_b
    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v4, :cond_22

    invoke-interface {v4}, Le9/c;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v8, :cond_22

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v4}, Le9/c;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    add-int/2addr v8, v9

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v9

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v9

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    add-int/2addr v9, v10

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v10

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v10

    if-eqz v3, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A:Z

    if-nez v10, :cond_1e

    iget-object v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    invoke-interface {v10}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v10

    sget-object v11, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v10, v11, :cond_1f

    :cond_1e
    iget v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    goto :goto_c

    :cond_1f
    move v10, v12

    :goto_c
    add-int/2addr v9, v10

    if-eqz v3, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v10

    if-eqz v10, :cond_21

    iget-boolean v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B:Z

    if-nez v10, :cond_20

    iget-object v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {v10}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v10

    sget-object v11, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v10, v11, :cond_21

    :cond_20
    iget v10, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    goto :goto_d

    :cond_21
    move v10, v12

    :goto_d
    add-int/2addr v9, v10

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v9, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    iget-object v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v9, v8, v4}, Le9/c;->measure(II)V

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget v8, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v9, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    invoke-interface {v4, v8, v9}, Le9/c;->f(II)V

    iget-object v4, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v4}, Le9/c;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v7, v4

    :cond_22
    add-int/lit8 v6, v6, 0x1

    move v4, v12

    goto/16 :goto_1

    :cond_23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v7, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iput v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0, p2, p3, p4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v1, :cond_3

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq p1, v1, :cond_3

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, v1, :cond_1

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gtz v1, :cond_3

    :cond_1
    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullToUpLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, v1, :cond_2

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gtz p1, :cond_3

    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->dispatchNestedPreFling(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vh:[I

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->dispatchNestedPreScroll(II[I[I)Z

    move-result p2

    if-eqz p2, :cond_0

    aget p1, p1, v2

    sub-int/2addr p3, p1

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, p2, :cond_2

    :cond_1
    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    mul-int/2addr p2, p3

    if-gtz p2, :cond_7

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, p2, :cond_10

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    mul-int/2addr p1, p3

    if-gtz p1, :cond_3

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    if-gez p1, :cond_10

    :cond_3
    aput v1, p4, v2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_4

    aget p1, p4, v2

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    add-int/2addr p1, p2

    aput p1, p4, v2

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    if-ltz p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    aget p2, p4, v2

    add-int/2addr p2, p3

    aput p2, p4, v2

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    add-int/2addr p1, p2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    move p3, v1

    :cond_5
    :goto_0
    if-gez p3, :cond_10

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    if-gez p1, :cond_10

    if-ge p3, p1, :cond_6

    aget p2, p4, v2

    add-int/2addr p2, p1

    aput p2, p4, v2

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    goto :goto_1

    :cond_6
    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    aget p1, p4, v2

    add-int/2addr p1, p3

    aput p1, p4, v2

    :goto_1
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    aput v1, p4, v2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_8

    aget p1, p4, v2

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    add-int/2addr p1, p2

    aput p1, p4, v2

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    if-gtz p1, :cond_9

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto :goto_3

    :cond_8
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    aget p2, p4, v2

    add-int/2addr p2, p3

    aput p2, p4, v2

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    add-int/2addr p1, p2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    move p3, v1

    :cond_9
    :goto_3
    if-lez p3, :cond_10

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    if-lez p1, :cond_10

    if-le p3, p1, :cond_a

    aget p2, p4, v2

    add-int/2addr p2, p1

    aput p2, p4, v2

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    goto :goto_4

    :cond_a
    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    aget p1, p4, v2

    add-int/2addr p1, p3

    aput p1, p4, v2

    :goto_4
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result p1

    if-eqz p1, :cond_d

    if-lez p3, :cond_d

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    if-lez p1, :cond_d

    if-le p3, p1, :cond_c

    sub-int p1, p3, p1

    aput p1, p4, v2

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    goto :goto_5

    :cond_c
    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    aput p3, p4, v2

    :goto_5
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result p1

    if-eqz p1, :cond_f

    if-gez p3, :cond_f

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    if-gez p1, :cond_f

    if-ge p3, p1, :cond_e

    sub-int p1, p3, p1

    aput p1, p4, v2

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    goto :goto_6

    :cond_e
    sub-int/2addr p1, p3

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    aput p3, p4, v2

    :goto_6
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->vh:[I

    aget v3, p4, v1

    sub-int/2addr p2, v3

    aget v3, p4, v2

    sub-int/2addr p3, v3

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->dispatchNestedPreScroll(II[I[I)Z

    move-result p2

    if-eqz p2, :cond_10

    aget p2, p4, v1

    aget p3, p1, v1

    add-int/2addr p2, p3

    aput p2, p4, v1

    aget p2, p4, v2

    aget p1, p1, v2

    add-int/2addr p2, p1

    aput p2, p4, v2

    :cond_10
    :goto_8
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->gj:[I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->dispatchNestedScroll(IIII[I)Z

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->gj:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    add-int/2addr p5, p1

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean p1, p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->opening:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result p1

    if-eqz p1, :cond_1

    if-gez p5, :cond_1

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Le9/c;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    add-int/2addr p1, p2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result p1

    if-eqz p1, :cond_9

    if-lez p5, :cond_9

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Le9/c;->n()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_2
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    iget p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    add-int/2addr p1, p2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result p1

    if-eqz p1, :cond_6

    if-gez p5, :cond_6

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Le9/c;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F1()V

    :cond_5
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result p1

    if-eqz p1, :cond_9

    if-lez p5, :cond_9

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Le9/c;->n()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_7
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p1, p2, :cond_8

    iget-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    :cond_8
    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->N0(F)V

    :cond_9
    :goto_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pn:Landroidx/core/view/c1;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/c1;->b(Landroid/view/View;Landroid/view/View;I)V

    and-int/lit8 p1, p3, 0x2

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->startNestedScroll(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    iget p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->in:Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->isNestedScrollingEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pn:Landroidx/core/view/c1;

    invoke-virtual {v0, p1}, Landroidx/core/view/c1;->d(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->in:Z

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yl:I

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->P0()Z

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->stopNestedScroll()V

    return-void
.end method

.method public bridge synthetic p(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->X0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p0(F)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U0(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public p1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 2

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le9/d;->g(Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Footer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\u4e0d\u652f\u6301\u63d0\u793a\u5b8c\u6210"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Cu:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Cu:Ljava/util/List;

    new-instance v1, Lcom/scwang/smartrefresh/layout/util/a;

    invoke-direct {v1, p1}, Lcom/scwang/smartrefresh/layout/util/a;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v1, Lcom/scwang/smartrefresh/layout/util/a;

    invoke-direct {v1, p1}, Lcom/scwang/smartrefresh/layout/util/a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public postDelayed(Ljava/lang/Runnable;J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    new-instance p2, Lcom/scwang/smartrefresh/layout/util/a;

    invoke-direct {p2, p1}, Lcom/scwang/smartrefresh/layout/util/a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/util/a;->run()V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Au:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Cu:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Cu:Ljava/util/List;

    new-instance v1, Lcom/scwang/smartrefresh/layout/util/a;

    invoke-direct {v1, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/util/a;-><init>(Ljava/lang/Runnable;J)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1

    :cond_2
    new-instance v1, Lcom/scwang/smartrefresh/layout/util/a;

    invoke-direct {v1, p1}, Lcom/scwang/smartrefresh/layout/util/a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic q(I)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y0(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q0(Le9/e;II)Le9/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->B1(Le9/e;II)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public q1(Lf9/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sd:Lf9/b;

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    return-object p0
.end method

.method public bridge synthetic r(F)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h1(F)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r0(IZ)Le9/h;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public r1(Lf9/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    return-object p0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v0}, Le9/c;->j()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/view/y1;->a1(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f0(I)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s0(IZ)Le9/h;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public s1(Lf9/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qd:Lf9/d;

    return-object p0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sa:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0, p1}, Landroidx/core/view/y0;->p(Z)V

    return-void
.end method

.method public bridge synthetic setPrimaryColors([I)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u1([I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected setViceState(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->draging:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->isHeader()Z

    move-result v0

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->isHeader()Z

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Eu:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    :cond_1
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0, p1}, Landroidx/core/view/y0;->r(I)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->On:Landroidx/core/view/y0;

    invoke-virtual {v0}, Landroidx/core/view/y0;->t()V

    return-void
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    return v0
.end method

.method protected t0(I)Landroid/animation/ValueAnimator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u0(II)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1
.end method

.method public t1(Lf9/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qd:Lf9/d;

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->sd:Lf9/b;

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    return-object p0
.end method

.method public bridge synthetic u(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->V0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected u0(II)Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1, p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v0(IILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1
.end method

.method public varargs u1([I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le9/f;->setPrimaryColors([I)V

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Le9/f;->setPrimaryColors([I)V

    :cond_1
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x:[I

    return-object p0
.end method

.method public bridge synthetic v(Z)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->c1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected v0(IILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 2

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Qu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pu:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs v1([I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 4
    .param p1    # [I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v3, p1, v1

    invoke-static {v2, v3}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u1([I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public bridge synthetic w(I)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method protected w0(I)Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_9

    iget v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iput v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v1, v2, :cond_0

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->TwoLevel:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v3, :cond_1

    :cond_0
    if-lez p1, :cond_1

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    mul-int/lit8 p1, p1, 0x2

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pu:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_2

    :cond_1
    if-gez p1, :cond_4

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v1, v3, :cond_3

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v1, :cond_3

    :cond_2
    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v1, v2, :cond_4

    :cond_3
    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    mul-int/lit8 p1, p1, 0x7

    div-int/lit8 p1, p1, 0x2

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    neg-int v2, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Pu:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    const/16 v1, 0x96

    if-lez p1, :cond_6

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F1()V

    :cond_5
    mul-int/lit16 v2, p1, 0xfa

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    div-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v3, v2, :cond_7

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    :cond_7
    neg-int v2, p1

    mul-int/lit16 v2, v2, 0xfa

    iget v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    div-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->kq:I

    neg-int v2, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$n;

    invoke-direct {v1, p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$n;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Qu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public w1(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f:I

    return-object p0
.end method

.method public bridge synthetic x()Le9/h;
    .locals 1

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public x0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Gu:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    rsub-int v0, v0, 0x3e8

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y0(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public x1(Landroid/view/animation/Interpolator;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public y(IIF)Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->C2:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;

    invoke-direct {v0, p0, p3, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;FI)V

    if-lez p1, :cond_1

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    int-to-long p1, p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public y0(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public y1(Le9/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z1(Le9/d;II)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(Lf9/d;)Le9/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->s1(Lf9/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public z0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A0(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public z1(Le9/d;II)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le9/f;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->unNotify()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Rr:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    iget-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R8:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z:Z

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object p1

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    invoke-interface {p1}, Le9/f;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_4
    :goto_2
    return-object p0
.end method
