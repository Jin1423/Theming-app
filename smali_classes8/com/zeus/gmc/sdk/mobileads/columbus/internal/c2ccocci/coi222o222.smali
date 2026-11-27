.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:I = 0x1

.field private static final c2oc2o:I = 0x3

.field private static final cco22:I = 0x4

.field private static cii2c2:I = 0x0

.field private static final cioccoiococ:I = 0x2

.field private static final coi222o222:I = 0x0

.field private static final coo2iico:I = 0xbb8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coo2iico;->coi222o222:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c2oc2i()V
    .locals 1

    const/16 v0, 0x3e8

    .line 1
    sput v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    return-void
.end method

.method public static c2oc2i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static c2oc2i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 5
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static c2oc2o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static c2oc2o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static cioccoiococ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static cioccoiococ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static coi222o222()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    return-void
.end method

.method public static coi222o222(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    if-ltz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static coi222o222(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    if-ltz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static coo2iico()I
    .locals 1

    .line 10
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    return v0
.end method

.method public static coo2iico(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "COLUMBUS-AD-SDK-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static coo2iico(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Landroid/util/Patterns;->IP_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "*.*.*.*"

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(I)V
    .locals 0

    .line 9
    sput p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    return-void
.end method

.method public static coo2iico(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 11
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 12
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private static coo2iico(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit16 v1, v1, 0xbb8

    if-gt v0, v1, :cond_6

    mul-int/lit16 v1, v0, 0xbb8

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v3, v0, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 8
    :cond_5
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static coo2iico(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 13
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->cii2c2:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 14
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coi222o222;->coo2iico(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
