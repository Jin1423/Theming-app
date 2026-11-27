.class public Lcom/miui/zeus/utils/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/zeus/utils/u;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:I = -0x1

.field public static final e:Lcom/miui/zeus/utils/u;


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/zeus/utils/u;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lcom/miui/zeus/utils/u;-><init>(III)V

    sput-object v0, Lcom/miui/zeus/utils/u;->e:Lcom/miui/zeus/utils/u;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/zeus/utils/u;->a:I

    .line 3
    iput p2, p0, Lcom/miui/zeus/utils/u;->b:I

    .line 4
    iput p3, p0, Lcom/miui/zeus/utils/u;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/miui/zeus/utils/u;->a:I

    .line 7
    iput v0, p0, Lcom/miui/zeus/utils/u;->b:I

    .line 8
    iput v0, p0, Lcom/miui/zeus/utils/u;->c:I

    .line 9
    :try_start_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/utils/u;->a:I

    const/4 v0, 0x1

    .line 11
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/zeus/utils/u;->b:I

    const/4 v0, 0x2

    .line 12
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/zeus/utils/u;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a(Lcom/miui/zeus/utils/u;)Z
    .locals 4

    iget v0, p0, Lcom/miui/zeus/utils/u;->a:I

    iget v1, p1, Lcom/miui/zeus/utils/u;->a:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/miui/zeus/utils/u;->b:I

    iget v1, p1, Lcom/miui/zeus/utils/u;->b:I

    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    :cond_1
    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/miui/zeus/utils/u;->c:I

    iget p1, p1, Lcom/miui/zeus/utils/u;->c:I

    if-lt v0, p1, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public b(Lcom/miui/zeus/utils/u;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget v0, p0, Lcom/miui/zeus/utils/u;->a:I

    iget v1, p1, Lcom/miui/zeus/utils/u;->a:I

    if-eq v0, v1, :cond_1

    sub-int/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lcom/miui/zeus/utils/u;->b:I

    iget v1, p1, Lcom/miui/zeus/utils/u;->b:I

    if-eq v0, v1, :cond_2

    sub-int/2addr v0, v1

    return v0

    :cond_2
    iget v0, p0, Lcom/miui/zeus/utils/u;->c:I

    iget p1, p1, Lcom/miui/zeus/utils/u;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public c(Lcom/miui/zeus/utils/u;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/miui/zeus/utils/u;->a:I

    iget v2, p1, Lcom/miui/zeus/utils/u;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/miui/zeus/utils/u;->b:I

    iget p1, p1, Lcom/miui/zeus/utils/u;->b:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/miui/zeus/utils/u;

    invoke-virtual {p0, p1}, Lcom/miui/zeus/utils/u;->b(Lcom/miui/zeus/utils/u;)I

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/u;->c:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/u;->a:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/miui/zeus/utils/u;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/miui/zeus/utils/u;

    iget v1, p0, Lcom/miui/zeus/utils/u;->a:I

    iget v2, p1, Lcom/miui/zeus/utils/u;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/miui/zeus/utils/u;->b:I

    iget v2, p1, Lcom/miui/zeus/utils/u;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/miui/zeus/utils/u;->c:I

    iget p1, p1, Lcom/miui/zeus/utils/u;->c:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/u;->b:I

    return v0
.end method

.method public i(Lcom/miui/zeus/utils/u;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/zeus/utils/u;->b(Lcom/miui/zeus/utils/u;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j()Z
    .locals 2

    iget v0, p0, Lcom/miui/zeus/utils/u;->a:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/miui/zeus/utils/u;->b:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/miui/zeus/utils/u;->c:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/miui/zeus/utils/u;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/zeus/utils/u;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/zeus/utils/u;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
