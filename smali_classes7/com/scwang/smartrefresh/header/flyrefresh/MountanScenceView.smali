.class public Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final A:I = 0xf0

.field private static final B:I = 0xb4

.field private static final C:I = 0x64

.field private static final D:I = 0xc8


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Path;

.field private p:Landroid/graphics/Path;

.field private q:Landroid/graphics/Path;

.field private r:Landroid/graphics/Path;

.field private s:Landroid/graphics/Path;

.field private t:Landroid/graphics/Matrix;

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v0, "#7ECEC9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a:I

    .line 3
    const-string v0, "#86DAD7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b:I

    .line 4
    const-string v0, "#3C929C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c:I

    .line 5
    const-string v0, "#3E5F73"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->d:I

    .line 6
    const-string v0, "#1F7177"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e:I

    .line 7
    const-string v0, "#0C3E48"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->f:I

    .line 8
    const-string v0, "#34888F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->g:I

    .line 9
    const-string v0, "#1B6169"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->h:I

    .line 10
    const-string v0, "#57B1AE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->i:I

    .line 11
    const-string v0, "#62A4AD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->j:I

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->l:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->m:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    .line 17
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    .line 18
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    .line 20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 22
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    .line 23
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->x:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->y:F

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->z:I

    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, p1, v1, v0}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    const-string v0, "#7ECEC9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a:I

    .line 31
    const-string v0, "#86DAD7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b:I

    .line 32
    const-string v0, "#3C929C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c:I

    .line 33
    const-string v0, "#3E5F73"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->d:I

    .line 34
    const-string v0, "#1F7177"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e:I

    .line 35
    const-string v0, "#0C3E48"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->f:I

    .line 36
    const-string v0, "#34888F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->g:I

    .line 37
    const-string v0, "#1B6169"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->h:I

    .line 38
    const-string v0, "#57B1AE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->i:I

    .line 39
    const-string v0, "#62A4AD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->j:I

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    .line 41
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->l:Landroid/graphics/Paint;

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->m:Landroid/graphics/Paint;

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    .line 44
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    .line 45
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    .line 46
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    .line 47
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    .line 48
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    .line 49
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 50
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    .line 51
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->x:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 54
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->y:F

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->z:I

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 58
    const-string v0, "#7ECEC9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a:I

    .line 59
    const-string v0, "#86DAD7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b:I

    .line 60
    const-string v0, "#3C929C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c:I

    .line 61
    const-string v0, "#3E5F73"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->d:I

    .line 62
    const-string v0, "#1F7177"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e:I

    .line 63
    const-string v0, "#0C3E48"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->f:I

    .line 64
    const-string v0, "#34888F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->g:I

    .line 65
    const-string v0, "#1B6169"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->h:I

    .line 66
    const-string v0, "#57B1AE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->i:I

    .line 67
    const-string v0, "#62A4AD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->j:I

    .line 68
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    .line 69
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->l:Landroid/graphics/Paint;

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->m:Landroid/graphics/Paint;

    .line 71
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    .line 72
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    .line 73
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    .line 74
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    .line 75
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    .line 76
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    .line 77
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 78
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    .line 79
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    const/4 v0, 0x0

    .line 80
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->x:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 82
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->y:F

    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->z:I

    .line 84
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 85
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 86
    const-string p4, "#7ECEC9"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a:I

    .line 87
    const-string p4, "#86DAD7"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b:I

    .line 88
    const-string p4, "#3C929C"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c:I

    .line 89
    const-string p4, "#3E5F73"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->d:I

    .line 90
    const-string p4, "#1F7177"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e:I

    .line 91
    const-string p4, "#0C3E48"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->f:I

    .line 92
    const-string p4, "#34888F"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->g:I

    .line 93
    const-string p4, "#1B6169"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->h:I

    .line 94
    const-string p4, "#57B1AE"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->i:I

    .line 95
    const-string p4, "#62A4AD"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->j:I

    .line 96
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    .line 97
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->l:Landroid/graphics/Paint;

    .line 98
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->m:Landroid/graphics/Paint;

    .line 99
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    .line 100
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    .line 101
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    .line 102
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    .line 103
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    .line 104
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    .line 105
    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    iput-object p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    const/high16 p4, 0x40a00000    # 5.0f

    .line 106
    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    .line 107
    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    const/4 p4, 0x0

    .line 108
    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/high16 p4, 0x3f800000    # 1.0f

    .line 109
    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->x:F

    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 110
    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->y:F

    const/4 p4, 0x0

    .line 111
    iput p4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->z:I

    .line 112
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFFII)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, p2

    sub-float/2addr p4, v0

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->m:Landroid/graphics/Paint;

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->l:Landroid/graphics/Paint;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->l:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->m:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->n:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p3, Lcom/scwang/smartrefresh/header/b$c;->z:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->A:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->setPrimaryColor(I)V

    :cond_0
    sget p2, Lcom/scwang/smartrefresh/header/b$c;->B:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->z:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/16 p2, 0xb4

    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c(FI)V

    iget p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e(FZ)V

    return-void
.end method

.method private c(FI)V
    .locals 11

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    iget v2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    add-int/lit8 v2, v0, 0x5f

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    add-int/lit8 v2, v0, 0x4a

    int-to-float v2, v2

    const/high16 v4, 0x425c0000    # 55.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    add-int/lit8 v2, v0, 0x68

    int-to-float v2, v2

    const/high16 v4, 0x43120000    # 146.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    add-int/lit8 v2, v0, 0x48

    int-to-float v2, v2

    const/high16 v4, 0x43630000    # 227.0f

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    add-int/lit8 v0, v0, 0x50

    int-to-float v0, v0

    const/high16 v2, 0x43700000    # 240.0f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    add-int/lit8 v5, v0, 0x67

    int-to-float v5, v5

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    add-int/lit8 v5, v0, 0x5a

    int-to-float v5, v5

    const/high16 v6, 0x42860000    # 67.0f

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    add-int/lit8 v5, v0, 0x73

    int-to-float v5, v5

    const/high16 v6, 0x43250000    # 165.0f

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    add-int/lit8 v5, v0, 0x57

    int-to-float v5, v5

    const/high16 v6, 0x435d0000    # 221.0f

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    add-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    add-int/lit8 v1, p1, 0x72

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    add-int/lit8 v0, p1, 0x6a

    int-to-float v6, v0

    add-int/lit8 v0, p1, 0x61

    int-to-float v8, v0

    add-int/lit8 p1, p1, 0x68

    int-to-float v10, p1

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v7, 0x43440000    # 196.0f

    const/high16 v9, 0x43700000    # 240.0f

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    int-to-float p2, p2

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    div-float v0, p2, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    div-float/2addr p2, v0

    invoke-virtual {p1, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private e(FZ)V
    .locals 11

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->y:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/high16 p2, -0x41000000    # -0.5f

    mul-float/2addr p2, p1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, p2}, Lcom/scwang/smartrefresh/header/flyrefresh/a;->a(FF)Landroid/view/animation/Interpolator;

    move-result-object p2

    const v0, 0x41f00001    # 30.000002f

    mul-float/2addr p1, v0

    const/16 v0, 0x1a

    new-array v1, v0, [F

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x43480000    # 200.0f

    move v5, v2

    move v6, v3

    move v7, v4

    :goto_0
    const/16 v8, 0x19

    if-gt v5, v8, :cond_1

    invoke-interface {p2, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    mul-float/2addr v8, p1

    const/high16 v9, 0x42480000    # 50.0f

    add-float/2addr v8, v9

    aput v8, v1, v5

    aput v7, v0, v5

    const/high16 v8, -0x3f000000    # -8.0f

    add-float/2addr v7, v8

    const v8, 0x3d23d70a    # 0.04f

    add-float/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    const/high16 p2, 0x42340000    # 45.0f

    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 p1, 0x11

    int-to-float p2, p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr p2, v4

    float-to-int p2, p2

    rsub-int/lit8 v4, p2, 0x11

    int-to-float v4, v4

    :goto_1
    const/high16 v5, 0x40a00000    # 5.0f

    if-ge v2, p1, :cond_3

    if-ge v2, p2, :cond_2

    iget-object v6, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    aget v7, v1, v2

    sub-float/2addr v7, v5

    aget v5, v0, v2

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    aget v7, v1, v2

    rsub-int/lit8 v9, v2, 0x11

    int-to-float v9, v9

    mul-float/2addr v9, v5

    div-float/2addr v9, v4

    sub-float/2addr v7, v9

    aget v5, v0, v2

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/16 p1, 0x10

    :goto_3
    if-ltz p1, :cond_5

    if-ge p1, p2, :cond_4

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    aget v6, v1, p1

    add-float/2addr v6, v5

    aget v7, v0, p1

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    aget v6, v1, p1

    rsub-int/lit8 v7, p1, 0x11

    int-to-float v7, v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v4

    add-float/2addr v6, v7

    aget v7, v0, p1

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/16 p1, 0xf

    int-to-float p1, p1

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    const/16 v2, 0xa

    aget v4, v1, v2

    const/high16 v5, 0x41a00000    # 20.0f

    sub-float/2addr v4, v5

    aget v6, v0, v2

    invoke-virtual {p2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    aget v6, v1, v2

    sub-float v7, v6, v5

    aget v9, v0, v2

    sub-float v10, v9, v5

    add-float/2addr v6, v5

    add-float/2addr v9, v5

    invoke-direct {v4, v7, v10, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {p2, v4, v3, v6}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    move p2, v2

    :goto_5
    if-gt p2, v8, :cond_6

    add-int/lit8 v3, p2, -0xa

    int-to-float v3, v3

    div-float/2addr v3, p1

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    aget v6, v1, p2

    sub-float/2addr v6, v5

    mul-float/2addr v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v6, v3

    aget v3, v0, p2

    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    if-lt v8, v2, :cond_7

    add-int/lit8 p2, v8, -0xa

    int-to-float p2, p2

    div-float/2addr p2, p1

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->s:Landroid/graphics/Path;

    aget v4, v1, v8

    add-float/2addr v4, v5

    mul-float/2addr p2, p2

    mul-float/2addr p2, v5

    sub-float/2addr v4, p2

    aget p2, v0, v8

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_7
    return-void
.end method


# virtual methods
.method public d(F)V
    .locals 2

    iput p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->x:F

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xb4

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c(FI)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e(FZ)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->o:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    const v1, 0x3df5c28f    # 0.12f

    mul-float v2, v0, v1

    const/high16 v7, 0x43340000    # 180.0f

    mul-float v3, v0, v7

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v0, v8

    const/high16 v1, 0x42ba0000    # 93.0f

    add-float/2addr v0, v1

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    mul-float v4, v0, v1

    iget v5, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->j:I

    iget v6, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->i:I

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a(Landroid/graphics/Canvas;FFFII)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    const v1, 0x3dcccccd    # 0.1f

    mul-float v2, v0, v1

    const/high16 v1, 0x43480000    # 200.0f

    mul-float v3, v0, v1

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    mul-float/2addr v0, v8

    const/high16 v1, 0x42c00000    # 96.0f

    add-float/2addr v0, v1

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    mul-float v4, v0, v1

    iget v5, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->j:I

    iget v6, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->i:I

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a(Landroid/graphics/Canvas;FFFII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->p:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v2, v0, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float v3, v0, v1

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/high16 v8, 0x41f00000    # 30.0f

    mul-float/2addr v0, v8

    const/high16 v9, 0x42d20000    # 105.0f

    add-float/2addr v0, v9

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    mul-float v4, v0, v1

    iget v5, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->f:I

    iget v6, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e:I

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a(Landroid/graphics/Canvas;FFFII)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    const v1, 0x3e0f5c29    # 0.14f

    mul-float v2, v0, v1

    mul-float v3, v0, v7

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    mul-float/2addr v0, v8

    add-float/2addr v0, v9

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    mul-float v4, v0, v1

    iget v5, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->h:I

    iget v6, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->g:I

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a(Landroid/graphics/Canvas;FFFII)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    const v1, 0x3e23d70a    # 0.16f

    mul-float v2, v0, v1

    const/high16 v1, 0x430c0000    # 140.0f

    mul-float v3, v0, v1

    iget v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    mul-float/2addr v0, v8

    add-float/2addr v0, v9

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    mul-float v4, v0, v1

    iget v5, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->h:I

    iget v6, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->g:I

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a(Landroid/graphics/Canvas;FFFII)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->q:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v1, 0x43700000    # 240.0f

    div-float/2addr p1, v1

    iput p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->u:F

    iget p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->z:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->v:F

    iget p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c(FI)V

    iget p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->w:F

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e(FZ)V

    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->a:I

    const v0, -0x66000001

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->b:I

    const v0, -0x66c36d64

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->c:I

    const v0, -0x33c1a08d    # -4.99051E7f

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->d:I

    const v0, 0x551f7177

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->e:I

    const v0, -0x33f3c1b8    # -3.6763936E7f

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->f:I

    const v0, 0x5534888f

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->g:I

    const v0, -0x33e49e97    # -4.0732068E7f

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->h:I

    const v0, 0x5557b1ae

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->i:I

    const v0, -0x339d5b53    # -5.9413172E7f

    invoke-static {v0, p1}, Ld9/a;->b(II)I

    move-result p1

    iput p1, p0, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->j:I

    return-void
.end method
