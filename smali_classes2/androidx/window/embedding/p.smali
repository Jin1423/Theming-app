.class public final Landroidx/window/embedding/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/p$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/window/embedding/p$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Landroidx/window/embedding/p;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final e:Landroidx/window/embedding/p;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/window/embedding/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/p$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/window/embedding/p;->c:Landroidx/window/embedding/p$a;

    new-instance v0, Landroidx/window/embedding/p;

    const-string v1, "ALWAYS_ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/p;-><init>(Ljava/lang/String;F)V

    sput-object v0, Landroidx/window/embedding/p;->d:Landroidx/window/embedding/p;

    new-instance v0, Landroidx/window/embedding/p;

    const-string v1, "ALWAYS_DISALLOW"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/p;-><init>(Ljava/lang/String;F)V

    sput-object v0, Landroidx/window/embedding/p;->e:Landroidx/window/embedding/p;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/window/embedding/p;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Landroidx/window/embedding/p;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/window/embedding/p;-><init>(Ljava/lang/String;F)V

    return-void
.end method

.method public static final c(F)Landroidx/window/embedding/p;
    .locals 1
    .param p0    # F
        .annotation build Landroidx/annotation/x;
            from = 1.0
            fromInclusive = false
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/embedding/p;->c:Landroidx/window/embedding/p$a;

    invoke-virtual {v0, p0}, Landroidx/window/embedding/p$a;->b(F)Landroidx/window/embedding/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/embedding/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Landroidx/window/embedding/p;->b:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/window/embedding/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/window/embedding/p;->b:F

    check-cast p1, Landroidx/window/embedding/p;

    iget v3, p1, Landroidx/window/embedding/p;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/window/embedding/p;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/window/embedding/p;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Landroidx/window/embedding/p;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EmbeddingAspectRatio("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/embedding/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
