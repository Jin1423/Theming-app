.class public Lmiuix/miuixbasewidget/widget/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lmiuix/miuixbasewidget/widget/f;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/miuixbasewidget/widget/f;

    invoke-direct {v0, p1}, Lmiuix/miuixbasewidget/widget/f;-><init>(F)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/k$d;)V
    .locals 10
    .param p1    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lmiuix/miuixbasewidget/widget/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmiuix/miuixbasewidget/widget/f;-><init>(F)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    return-void

    .line 5
    :cond_0
    new-instance v0, Lmiuix/miuixbasewidget/widget/f;

    iget v3, p1, Lmiuix/core/util/k$d;->a:I

    iget v4, p1, Lmiuix/core/util/k$d;->b:F

    iget v5, p1, Lmiuix/core/util/k$d;->c:F

    iget v6, p1, Lmiuix/core/util/k$d;->d:F

    iget v7, p1, Lmiuix/core/util/k$d;->e:F

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move-object v1, v0

    move v2, v3

    invoke-direct/range {v1 .. v9}, Lmiuix/miuixbasewidget/widget/f;-><init>(IIFFFFZLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/miuixbasewidget/widget/f;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    return-object v0
.end method

.method public b(F)Lmiuix/miuixbasewidget/widget/f$a;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    iput p1, v0, Lmiuix/miuixbasewidget/widget/f;->d:F

    return-object p0
.end method

.method public c(II)Lmiuix/miuixbasewidget/widget/f$a;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    iput p1, v0, Lmiuix/miuixbasewidget/widget/f;->a:I

    iput p2, v0, Lmiuix/miuixbasewidget/widget/f;->b:I

    return-object p0
.end method

.method public d(I)Lmiuix/miuixbasewidget/widget/f$a;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/miuixbasewidget/widget/f;->e:F

    return-object p0
.end method

.method public e(I)Lmiuix/miuixbasewidget/widget/f$a;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/miuixbasewidget/widget/f;->f:F

    return-object p0
.end method

.method public f(Landroid/graphics/BlurMaskFilter$Blur;)Lmiuix/miuixbasewidget/widget/f$a;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/f$a;->a:Lmiuix/miuixbasewidget/widget/f;

    iput-object p1, v0, Lmiuix/miuixbasewidget/widget/f;->c:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method
