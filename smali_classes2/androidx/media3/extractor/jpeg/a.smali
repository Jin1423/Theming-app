.class public final Landroidx/media3/extractor/jpeg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/jpeg/a$a;
    }
.end annotation


# static fields
.field public static final e:I = 0x1

.field private static final f:I = 0xffd8

.field private static final g:I = 0x2


# instance fields
.field private final d:Landroidx/media3/extractor/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/jpeg/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroidx/media3/extractor/r0;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Landroidx/media3/extractor/r0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/a;->d:Landroidx/media3/extractor/r;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroidx/media3/extractor/jpeg/b;

    invoke-direct {p1}, Landroidx/media3/extractor/jpeg/b;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/jpeg/a;->d:Landroidx/media3/extractor/r;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/a;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/r;->a(JJ)V

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/a;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/r;->g(Landroidx/media3/extractor/s;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/a;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/r;->h(Landroidx/media3/extractor/t;)V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/a;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/r;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/jpeg/a;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0}, Landroidx/media3/extractor/r;->release()V

    return-void
.end method
