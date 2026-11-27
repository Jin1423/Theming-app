.class public Landroidx/webkit/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/q$a;
    }
.end annotation


# static fields
.field public static final e:I = 0x0

.field public static final f:I = 0x1


# instance fields
.field private final a:[Landroidx/webkit/r;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final c:[B
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/webkit/q;-><init>(Ljava/lang/String;[Landroidx/webkit/r;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroidx/webkit/r;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # [Landroidx/webkit/r;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/webkit/q;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/webkit/q;->c:[B

    .line 5
    iput-object p2, p0, Landroidx/webkit/q;->a:[Landroidx/webkit/r;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Landroidx/webkit/q;->d:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroidx/webkit/q;-><init>([B[Landroidx/webkit/r;)V

    return-void
.end method

.method public constructor <init>([B[Landroidx/webkit/r;)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # [Landroidx/webkit/r;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Landroidx/webkit/q;->c:[B

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/webkit/q;->b:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Landroidx/webkit/q;->a:[Landroidx/webkit/r;

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Landroidx/webkit/q;->d:I

    return-void
.end method

.method private a(I)V
    .locals 3

    iget v0, p0, Landroidx/webkit/q;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Wrong data accessor type detected. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/webkit/q;->d:I

    invoke-direct {p0, v2}, Landroidx/webkit/q;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " expected, but got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Landroidx/webkit/q;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private f(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "Unknown"

    return-object p1

    :cond_0
    const-string p1, "ArrayBuffer"

    return-object p1

    :cond_1
    const-string p1, "String"

    return-object p1
.end method


# virtual methods
.method public b()[B
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/webkit/q;->a(I)V

    iget-object v0, p0, Landroidx/webkit/q;->c:[B

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/webkit/q;->c:[B

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/webkit/q;->a(I)V

    iget-object v0, p0, Landroidx/webkit/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()[Landroidx/webkit/r;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/webkit/q;->a:[Landroidx/webkit/r;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Landroidx/webkit/q;->d:I

    return v0
.end method
