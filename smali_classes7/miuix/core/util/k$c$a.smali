.class public Lmiuix/core/util/k$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lmiuix/core/util/k$c;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final b:[I

.field public final c:[I

.field private d:F


# direct methods
.method public constructor <init>(Lmiuix/core/util/k$c;)V
    .locals 3
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiuix/core/util/k$c$a;->a:Lmiuix/core/util/k$c;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lmiuix/core/util/k$c$a;->d:F

    .line 4
    iget-object v0, p1, Lmiuix/core/util/k$c;->a:[I

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/core/util/k$c$a;->b:[I

    .line 5
    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    iput-object p1, p0, Lmiuix/core/util/k$c$a;->c:[I

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/k$c;F)V
    .locals 3
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmiuix/core/util/k$c$a;->a:Lmiuix/core/util/k$c;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lmiuix/core/util/k$c$a;->d:F

    .line 9
    iget-object v0, p1, Lmiuix/core/util/k$c;->a:[I

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/core/util/k$c$a;->b:[I

    .line 10
    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    iput-object p1, p0, Lmiuix/core/util/k$c$a;->c:[I

    .line 11
    invoke-virtual {p0, p2}, Lmiuix/core/util/k$c$a;->a(F)V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    iget v0, p0, Lmiuix/core/util/k$c$a;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/core/util/k$c$a;->d:F

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmiuix/core/util/k$c$a;->b:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lmiuix/core/util/k$c$a;->a:Lmiuix/core/util/k$c;

    iget-object v1, v1, Lmiuix/core/util/k$c;->a:[I

    aget v1, v1, p1

    ushr-int/lit8 v2, v1, 0x18

    int-to-float v2, v2

    iget v3, p0, Lmiuix/core/util/k$c$a;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
