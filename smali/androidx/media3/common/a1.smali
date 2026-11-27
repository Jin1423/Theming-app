.class public abstract Landroidx/media3/common/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:F = -1.0f

.field static final b:I = -0x1

.field static final c:I = 0x0

.field static final d:I = 0x1

.field static final e:I = 0x2

.field static final f:I = 0x3

.field static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/a1;->g:Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroidx/media3/common/a1;
    .locals 3
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    sget-object v0, Landroidx/media3/common/a1;->g:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/media3/common/t3;->d(Landroid/os/Bundle;)Landroidx/media3/common/t3;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown RatingType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/media3/common/r3;->d(Landroid/os/Bundle;)Landroidx/media3/common/r3;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Landroidx/media3/common/v0;->d(Landroid/os/Bundle;)Landroidx/media3/common/v0;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Landroidx/media3/common/i0;->d(Landroid/os/Bundle;)Landroidx/media3/common/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Landroid/os/Bundle;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method
