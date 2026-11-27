.class public abstract Landroidx/media/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/r$b;,
        Landroidx/media/r$c;
    }
.end annotation


# static fields
.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2


# instance fields
.field private final a:I

.field private final b:I

.field private c:I

.field private d:Landroidx/media/r$b;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media/r;->a:I

    iput p2, p0, Landroidx/media/r;->b:I

    iput p3, p0, Landroidx/media/r;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/media/r;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/media/r;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/media/r;->a:I

    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/media/r;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/media/r;->a:I

    iget v1, p0, Landroidx/media/r;->b:I

    iget v2, p0, Landroidx/media/r;->c:I

    new-instance v3, Landroidx/media/r$a;

    invoke-direct {v3, p0}, Landroidx/media/r$a;-><init>(Landroidx/media/r;)V

    invoke-static {v0, v1, v2, v3}, Landroidx/media/s;->a(IIILandroidx/media/s$b;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/media/r;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/media/r;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(Landroidx/media/r$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/media/r;->d:Landroidx/media/r$b;

    return-void
.end method

.method public final h(I)V
    .locals 1

    iput p1, p0, Landroidx/media/r;->c:I

    invoke-virtual {p0}, Landroidx/media/r;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/media/s;->b(Ljava/lang/Object;I)V

    :cond_0
    iget-object p1, p0, Landroidx/media/r;->d:Landroidx/media/r$b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/media/r$b;->a(Landroidx/media/r;)V

    :cond_1
    return-void
.end method
