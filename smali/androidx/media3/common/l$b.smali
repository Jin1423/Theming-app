.class public final Landroidx/media3/common/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/media3/common/l$b;->a:I

    .line 4
    iput v0, p0, Landroidx/media3/common/l$b;->b:I

    .line 5
    iput v0, p0, Landroidx/media3/common/l$b;->c:I

    .line 6
    iput v0, p0, Landroidx/media3/common/l$b;->e:I

    .line 7
    iput v0, p0, Landroidx/media3/common/l$b;->f:I

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/l;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget v0, p1, Landroidx/media3/common/l;->a:I

    iput v0, p0, Landroidx/media3/common/l$b;->a:I

    .line 10
    iget v0, p1, Landroidx/media3/common/l;->b:I

    iput v0, p0, Landroidx/media3/common/l$b;->b:I

    .line 11
    iget v0, p1, Landroidx/media3/common/l;->c:I

    iput v0, p0, Landroidx/media3/common/l$b;->c:I

    .line 12
    iget-object v0, p1, Landroidx/media3/common/l;->d:[B

    iput-object v0, p0, Landroidx/media3/common/l$b;->d:[B

    .line 13
    iget v0, p1, Landroidx/media3/common/l;->e:I

    iput v0, p0, Landroidx/media3/common/l$b;->e:I

    .line 14
    iget p1, p1, Landroidx/media3/common/l;->f:I

    iput p1, p0, Landroidx/media3/common/l$b;->f:I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/l;Landroidx/media3/common/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/l$b;-><init>(Landroidx/media3/common/l;)V

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/common/l;
    .locals 9

    new-instance v8, Landroidx/media3/common/l;

    iget v1, p0, Landroidx/media3/common/l$b;->a:I

    iget v2, p0, Landroidx/media3/common/l$b;->b:I

    iget v3, p0, Landroidx/media3/common/l$b;->c:I

    iget-object v4, p0, Landroidx/media3/common/l$b;->d:[B

    iget v5, p0, Landroidx/media3/common/l$b;->e:I

    iget v6, p0, Landroidx/media3/common/l$b;->f:I

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/media3/common/l;-><init>(III[BIILandroidx/media3/common/l$a;)V

    return-object v8
.end method

.method public b(I)Landroidx/media3/common/l$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/l$b;->f:I

    return-object p0
.end method

.method public c(I)Landroidx/media3/common/l$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/l$b;->b:I

    return-object p0
.end method

.method public d(I)Landroidx/media3/common/l$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/l$b;->a:I

    return-object p0
.end method

.method public e(I)Landroidx/media3/common/l$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/l$b;->c:I

    return-object p0
.end method

.method public f([B)Landroidx/media3/common/l$b;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/l$b;->d:[B

    return-object p0
.end method

.method public g(I)Landroidx/media3/common/l$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/l$b;->e:I

    return-object p0
.end method
