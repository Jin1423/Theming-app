.class public Lmiuix/graphics/gif/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/graphics/gif/b$c;,
        Lmiuix/graphics/gif/b$b;
    }
.end annotation


# static fields
.field public static final i:I = 0x1


# instance fields
.field public a:J

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/graphics/gif/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field public d:I

.field public e:Z

.field public f:Landroid/os/Handler;

.field public g:Lmiuix/io/ResettableInputStream;

.field private h:Lmiuix/graphics/gif/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lmiuix/graphics/gif/b;->a:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/graphics/gif/b;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lmiuix/graphics/gif/b;)Lmiuix/graphics/gif/a;
    .locals 0

    iget-object p0, p0, Lmiuix/graphics/gif/b;->h:Lmiuix/graphics/gif/a;

    return-object p0
.end method

.method private b(I)I
    .locals 1

    iget v0, p0, Lmiuix/graphics/gif/b;->d:I

    if-nez v0, :cond_0

    return p1

    :cond_0
    rem-int/2addr p1, v0

    return p1
.end method

.method public static c(Lmiuix/io/ResettableInputStream;JI)Lmiuix/graphics/gif/b$b;
    .locals 3

    new-instance v0, Lmiuix/graphics/gif/b$b;

    invoke-direct {v0}, Lmiuix/graphics/gif/b$b;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/graphics/gif/b$b;->a:Lmiuix/graphics/gif/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/graphics/gif/b$b;->b:Z

    :try_start_0
    invoke-virtual {p0}, Lmiuix/io/ResettableInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lmiuix/graphics/gif/c;

    invoke-direct {v2}, Lmiuix/graphics/gif/c;-><init>()V

    iput-object v2, v0, Lmiuix/graphics/gif/b$b;->a:Lmiuix/graphics/gif/c;

    invoke-virtual {v2, p3}, Lmiuix/graphics/gif/c;->F(I)V

    invoke-virtual {v2, p1, p2}, Lmiuix/graphics/gif/c;->D(J)V

    invoke-virtual {v2, p0}, Lmiuix/graphics/gif/c;->o(Ljava/io/InputStream;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v0, Lmiuix/graphics/gif/b$b;->b:Z

    :try_start_1
    invoke-virtual {p0}, Lmiuix/io/ResettableInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0
.end method

.method private h()I
    .locals 2

    iget-object v0, p0, Lmiuix/graphics/gif/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/graphics/gif/b$c;

    iget v0, v0, Lmiuix/graphics/gif/b$c;->c:I

    return v0
.end method


# virtual methods
.method public d(I)Lmiuix/graphics/gif/b$b;
    .locals 3

    iget-object v0, p0, Lmiuix/graphics/gif/b;->g:Lmiuix/io/ResettableInputStream;

    iget-wide v1, p0, Lmiuix/graphics/gif/b;->a:J

    invoke-static {v0, v1, v2, p1}, Lmiuix/graphics/gif/b;->c(Lmiuix/io/ResettableInputStream;JI)Lmiuix/graphics/gif/b$b;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lmiuix/graphics/gif/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lmiuix/graphics/gif/b;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-gt v1, v2, :cond_0

    if-gt v0, v3, :cond_1

    goto :goto_0

    :cond_0
    div-int/2addr v1, v3

    if-gt v0, v1, :cond_1

    :goto_0
    invoke-direct {p0}, Lmiuix/graphics/gif/b;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/graphics/gif/b;->b(I)I

    move-result v0

    iget-object v1, p0, Lmiuix/graphics/gif/b;->h:Lmiuix/graphics/gif/a;

    invoke-virtual {v1, v0}, Lmiuix/graphics/gif/a;->b(I)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/gif/b;->h:Lmiuix/graphics/gif/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/graphics/gif/a;->c()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    new-instance v0, Lmiuix/graphics/gif/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmiuix/graphics/gif/b$a;-><init>(Lmiuix/graphics/gif/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/graphics/gif/b;->f:Landroid/os/Handler;

    iget-object v1, p0, Lmiuix/graphics/gif/b;->g:Lmiuix/io/ResettableInputStream;

    iget-wide v2, p0, Lmiuix/graphics/gif/b;->a:J

    invoke-static {v1, v2, v3, v0}, Lmiuix/graphics/gif/a;->a(Lmiuix/io/ResettableInputStream;JLandroid/os/Handler;)Lmiuix/graphics/gif/a;

    move-result-object v0

    iput-object v0, p0, Lmiuix/graphics/gif/b;->h:Lmiuix/graphics/gif/a;

    iget-object v0, p0, Lmiuix/graphics/gif/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/b;->c:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/b;->e()V

    return-void
.end method

.method public i(Lmiuix/graphics/gif/b$b;)Z
    .locals 9

    iget-boolean v0, p1, Lmiuix/graphics/gif/b$b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmiuix/graphics/gif/b$b;->a:Lmiuix/graphics/gif/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p1, Lmiuix/graphics/gif/b$b;->a:Lmiuix/graphics/gif/c;

    invoke-virtual {v3}, Lmiuix/graphics/gif/c;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean p1, p1, Lmiuix/graphics/gif/b$b;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget v4, p0, Lmiuix/graphics/gif/b;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Thread#%d: decoded %d frames [%s] [%d]"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "dumpFrameIndex"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiuix/graphics/gif/c;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lmiuix/graphics/gif/c;->i()I

    move-result p1

    iput p1, p0, Lmiuix/graphics/gif/b;->d:I

    :cond_1
    invoke-virtual {v0}, Lmiuix/graphics/gif/c;->f()I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_2

    invoke-direct {p0}, Lmiuix/graphics/gif/b;->h()I

    move-result v3

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/graphics/gif/c;->e(I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v1}, Lmiuix/graphics/gif/c;->d(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v6, v1

    invoke-direct {p0, v6}, Lmiuix/graphics/gif/b;->b(I)I

    move-result v6

    iget-object v7, p0, Lmiuix/graphics/gif/b;->b:Ljava/util/List;

    new-instance v8, Lmiuix/graphics/gif/b$c;

    invoke-direct {v8, v4, v5, v6}, Lmiuix/graphics/gif/b$c;-><init>(Landroid/graphics/Bitmap;II)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method
