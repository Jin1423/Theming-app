.class Lmiuix/core/util/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lmiuix/core/util/y$a;->a:I

    .line 3
    iput v0, p0, Lmiuix/core/util/y$a;->b:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lmiuix/core/util/y$a;->a:I

    .line 6
    iput p2, p0, Lmiuix/core/util/y$a;->b:I

    return-void
.end method


# virtual methods
.method a()I
    .locals 2

    iget v0, p0, Lmiuix/core/util/y$a;->a:I

    iget v1, p0, Lmiuix/core/util/y$a;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method b()Z
    .locals 1

    iget v0, p0, Lmiuix/core/util/y$a;->a:I

    if-ltz v0, :cond_0

    iget v0, p0, Lmiuix/core/util/y$a;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
