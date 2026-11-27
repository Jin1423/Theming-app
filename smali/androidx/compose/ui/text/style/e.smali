.class public final Landroidx/compose/ui/text/style/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/ui/text/e;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/e$b;,
        Landroidx/compose/ui/text/style/e$c;,
        Landroidx/compose/ui/text/style/e$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/compose/ui/text/style/e$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Landroidx/compose/ui/text/style/e;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/text/style/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/e$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/text/style/e;->c:Landroidx/compose/ui/text/style/e$b;

    new-instance v0, Landroidx/compose/ui/text/style/e;

    sget-object v2, Landroidx/compose/ui/text/style/e$a;->b:Landroidx/compose/ui/text/style/e$a$a;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/e$a$a;->c()I

    move-result v2

    sget-object v3, Landroidx/compose/ui/text/style/e$c;->b:Landroidx/compose/ui/text/style/e$c$a;

    invoke-virtual {v3}, Landroidx/compose/ui/text/style/e$c$a;->a()I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/ui/text/style/e;-><init>(IILkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/text/style/e;->d:Landroidx/compose/ui/text/style/e;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/compose/ui/text/style/e;->a:I

    .line 4
    iput p2, p0, Landroidx/compose/ui/text/style/e;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/style/e;-><init>(II)V

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/ui/text/style/e;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/style/e;->d:Landroidx/compose/ui/text/style/e;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/style/e;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/style/e;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/style/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/text/style/e;->a:I

    check-cast p1, Landroidx/compose/ui/text/style/e;

    iget v3, p1, Landroidx/compose/ui/text/style/e;->a:I

    invoke-static {v1, v3}, Landroidx/compose/ui/text/style/e$a;->h(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/text/style/e;->b:I

    iget p1, p1, Landroidx/compose/ui/text/style/e;->b:I

    invoke-static {v1, p1}, Landroidx/compose/ui/text/style/e$c;->h(II)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/style/e;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/style/e$a;->i(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/style/e;->b:I

    invoke-static {v1}, Landroidx/compose/ui/text/style/e$c;->i(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LineHeightStyle(alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/style/e;->a:I

    invoke-static {v1}, Landroidx/compose/ui/text/style/e$a;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/style/e;->b:I

    invoke-static {v1}, Landroidx/compose/ui/text/style/e$c;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
