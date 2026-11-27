.class public final Landroidx/media3/common/b4$b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/b4$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/common/b4$b$b;->a:I

    iput-boolean v0, p0, Landroidx/media3/common/b4$b$b;->b:Z

    iput-boolean v0, p0, Landroidx/media3/common/b4$b$b;->c:Z

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/b4$b$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/b4$b$b;->a:I

    return p0
.end method

.method static synthetic b(Landroidx/media3/common/b4$b$b;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$b$b;->b:Z

    return p0
.end method

.method static synthetic c(Landroidx/media3/common/b4$b$b;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/b4$b$b;->c:Z

    return p0
.end method


# virtual methods
.method public d()Landroidx/media3/common/b4$b;
    .locals 2

    new-instance v0, Landroidx/media3/common/b4$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/b4$b;-><init>(Landroidx/media3/common/b4$b$b;Landroidx/media3/common/b4$a;)V

    return-object v0
.end method

.method public e(I)Landroidx/media3/common/b4$b$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/b4$b$b;->a:I

    return-object p0
.end method

.method public f(Z)Landroidx/media3/common/b4$b$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/b4$b$b;->b:Z

    return-object p0
.end method

.method public g(Z)Landroidx/media3/common/b4$b$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/b4$b$b;->c:Z

    return-object p0
.end method
