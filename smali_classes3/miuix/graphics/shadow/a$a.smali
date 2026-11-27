.class public Lmiuix/graphics/shadow/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/graphics/shadow/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lmiuix/graphics/shadow/a;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/graphics/shadow/a;

    invoke-direct {v0, p1}, Lmiuix/graphics/shadow/a;-><init>(F)V

    iput-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/k$d;)V
    .locals 9
    .param p1    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v8, Lmiuix/graphics/shadow/a;

    iget v2, p1, Lmiuix/core/util/k$d;->a:I

    iget v3, p1, Lmiuix/core/util/k$d;->b:F

    iget v4, p1, Lmiuix/core/util/k$d;->c:F

    iget v5, p1, Lmiuix/core/util/k$d;->d:F

    iget v6, p1, Lmiuix/core/util/k$d;->e:F

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move-object v0, v8

    move v1, v2

    invoke-direct/range {v0 .. v7}, Lmiuix/graphics/shadow/a;-><init>(IIFFFFLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v8, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/graphics/shadow/a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    return-object v0
.end method

.method public b(F)Lmiuix/graphics/shadow/a$a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    iput p1, v0, Lmiuix/graphics/shadow/a;->d:F

    return-object p0
.end method

.method public c(Z)Lmiuix/graphics/shadow/a$a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    iput-boolean p1, v0, Lmiuix/graphics/shadow/a;->h:Z

    return-object p0
.end method

.method public d(II)Lmiuix/graphics/shadow/a$a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    iput p1, v0, Lmiuix/graphics/shadow/a;->a:I

    iput p2, v0, Lmiuix/graphics/shadow/a;->b:I

    return-object p0
.end method

.method public e(F)Lmiuix/graphics/shadow/a$a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    iput p1, v0, Lmiuix/graphics/shadow/a;->g:F

    return-object p0
.end method

.method public f(I)Lmiuix/graphics/shadow/a$a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/graphics/shadow/a;->e:F

    return-object p0
.end method

.method public g(I)Lmiuix/graphics/shadow/a$a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/graphics/shadow/a;->f:F

    return-object p0
.end method

.method public h(Landroid/graphics/BlurMaskFilter$Blur;)Lmiuix/graphics/shadow/a$a;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/a$a;->a:Lmiuix/graphics/shadow/a;

    iput-object p1, v0, Lmiuix/graphics/shadow/a;->c:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method
