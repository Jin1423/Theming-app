.class public final Landroidx/media3/exoplayer/source/preload/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/r0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/preload/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:Landroidx/media3/exoplayer/source/r0$a;

.field private final d:Landroid/os/Looper;

.field private final e:Landroidx/media3/exoplayer/upstream/b;

.field private final f:Landroidx/media3/exoplayer/trackselection/k0;

.field private final g:Landroidx/media3/exoplayer/upstream/d;

.field private final h:[Landroidx/media3/exoplayer/z4;

.field private final i:Landroidx/media3/exoplayer/source/preload/c0$d;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/r0$a;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->c:Landroidx/media3/exoplayer/source/r0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->i:Landroidx/media3/exoplayer/source/preload/c0$d;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->f:Landroidx/media3/exoplayer/trackselection/k0;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->g:Landroidx/media3/exoplayer/upstream/d;

    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/media3/exoplayer/z4;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->h:[Landroidx/media3/exoplayer/z4;

    iput-object p6, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->e:Landroidx/media3/exoplayer/upstream/b;

    iput-object p7, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->d:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public bridge synthetic createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0$b;->e(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/preload/c0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0$b;->g(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/preload/c0$b;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/preload/c0;
    .locals 10

    new-instance v9, Landroidx/media3/exoplayer/source/preload/c0;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->c:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->i:Landroidx/media3/exoplayer/source/preload/c0$d;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->f:Landroidx/media3/exoplayer/trackselection/k0;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->g:Landroidx/media3/exoplayer/upstream/d;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->h:[Landroidx/media3/exoplayer/z4;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->e:Landroidx/media3/exoplayer/upstream/b;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->d:Landroid/os/Looper;

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/source/preload/c0;-><init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;Landroidx/media3/exoplayer/source/preload/c0$a;)V

    return-object v9
.end method

.method public f(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/preload/c0;
    .locals 10

    new-instance v9, Landroidx/media3/exoplayer/source/preload/c0;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->i:Landroidx/media3/exoplayer/source/preload/c0$d;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->f:Landroidx/media3/exoplayer/trackselection/k0;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->g:Landroidx/media3/exoplayer/upstream/d;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->h:[Landroidx/media3/exoplayer/z4;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->e:Landroidx/media3/exoplayer/upstream/b;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->d:Landroid/os/Looper;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/source/preload/c0;-><init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/c0$d;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/d;[Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;Landroidx/media3/exoplayer/source/preload/c0$a;)V

    return-object v9
.end method

.method public g(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/preload/c0$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->c:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->d(Landroidx/media3/exoplayer/upstream/f$c;)Landroidx/media3/exoplayer/source/r0$a;

    return-object p0
.end method

.method public getSupportedTypes()[I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->c:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0$a;->getSupportedTypes()[I

    move-result-object v0

    return-object v0
.end method

.method public h(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/preload/c0$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->c:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/r0$a;

    return-object p0
.end method

.method public i(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/preload/c0$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/c0$b;->c:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/r0$a;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0$b;->h(Landroidx/media3/exoplayer/drm/t;)Landroidx/media3/exoplayer/source/preload/c0$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/r0$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/c0$b;->i(Landroidx/media3/exoplayer/upstream/m;)Landroidx/media3/exoplayer/source/preload/c0$b;

    move-result-object p1

    return-object p1
.end method
