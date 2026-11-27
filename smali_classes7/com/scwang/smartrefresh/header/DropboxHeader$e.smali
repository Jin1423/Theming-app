.class Lcom/scwang/smartrefresh/header/DropboxHeader$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smartrefresh/header/DropboxHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/scwang/smartrefresh/header/DropboxHeader$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/DropboxHeader$e;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a:I

    return p0
.end method

.method static synthetic b(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h:I

    return p0
.end method

.method static synthetic c(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d:I

    return p0
.end method

.method static synthetic d(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c:I

    return p0
.end method

.method static synthetic e(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g:I

    return p0
.end method

.method static synthetic f(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i:I

    return p0
.end method

.method static synthetic g(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b:I

    return p0
.end method

.method static synthetic h(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->f:I

    return p0
.end method

.method static synthetic i(Lcom/scwang/smartrefresh/header/DropboxHeader$e;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->e:I

    return p0
.end method


# virtual methods
.method j(IIII)Lcom/scwang/smartrefresh/header/DropboxHeader$e;
    .locals 5

    iput p3, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->i:I

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->a:I

    sub-int/2addr p2, p4

    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c:I

    mul-int/lit8 p4, p3, 0x2

    sub-int/2addr p2, p4

    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d:I

    int-to-double v1, p3

    const-wide v3, 0x3ff0c152382d7365L    # 1.0471975511965976

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    double-to-int p2, v1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->e:I

    iget p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->d:I

    div-int/lit8 p4, p3, 0x2

    add-int/2addr p2, p4

    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->f:I

    iget p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->c:I

    sub-int p4, p2, p4

    iput p4, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->h:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/scwang/smartrefresh/header/DropboxHeader$e;->b:I

    return-object p0
.end method
