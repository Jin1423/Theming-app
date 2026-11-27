.class public interface abstract Landroidx/media3/exoplayer/z4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/z4$c;,
        Landroidx/media3/exoplayer/z4$b;,
        Landroidx/media3/exoplayer/z4$d;,
        Landroidx/media3/exoplayer/z4$e;,
        Landroidx/media3/exoplayer/z4$g;,
        Landroidx/media3/exoplayer/z4$a;,
        Landroidx/media3/exoplayer/z4$f;
    }
.end annotation


# static fields
.field public static final Je:I = 0x7

.field public static final Ke:I = 0x18

.field public static final Le:I = 0x10

.field public static final Me:I = 0x8

.field public static final Ne:I = 0x0

.field public static final Oe:I = 0x20

.field public static final Pe:I = 0x20

.field public static final Qe:I = 0x0

.field public static final Re:I = 0x40

.field public static final Se:I = 0x40

.field public static final Te:I = 0x0

.field public static final Ue:I = 0x180

.field public static final Ve:I = 0x100

.field public static final We:I = 0x80

.field public static final Xe:I = 0x0

.field public static final Ye:I = 0xe00

.field public static final Ze:I = 0x800

.field public static final af:I = 0x400

.field public static final bf:I = 0x200

.field public static final cf:I


# direct methods
.method public static A(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    and-int/lit16 p0, p0, 0xe00

    return p0
.end method

.method public static E(IIIIII)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/2addr p0, p3

    or-int/2addr p0, p4

    or-int/2addr p0, p5

    return p0
.end method

.method public static H(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    and-int/lit8 p0, p0, 0x40

    return p0
.end method

.method public static K(III)I
    .locals 6

    const/16 v4, 0x80

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/z4;->E(IIIIII)I

    move-result p0

    return p0
.end method

.method public static S(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static m(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    and-int/lit16 p0, p0, 0x180

    return p0
.end method

.method public static o(IZ)Z
    .locals 1

    invoke-static {p0}, Landroidx/media3/exoplayer/z4;->S(I)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static r(IIIII)I
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/z4;->E(IIIIII)I

    move-result p0

    return p0
.end method

.method public static s(IIII)I
    .locals 6

    const/4 v3, 0x0

    const/16 v4, 0x80

    move v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/z4;->E(IIIIII)I

    move-result p0

    return p0
.end method

.method public static t(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    and-int/lit8 p0, p0, 0x20

    return p0
.end method

.method public static u(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    and-int/lit8 p0, p0, 0x18

    return p0
.end method

.method public static v(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Landroidx/media3/exoplayer/z4;->s(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public J(Landroidx/media3/exoplayer/z4$f;)V
    .locals 0

    return-void
.end method

.method public abstract O()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public abstract a(Landroidx/media3/common/x;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract h()I
.end method

.method public i()V
    .locals 0

    return-void
.end method
