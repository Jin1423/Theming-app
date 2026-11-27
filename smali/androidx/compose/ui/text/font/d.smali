.class final Landroidx/compose/ui/text/font/d;
.super Landroidx/compose/ui/text/font/k;
.source "SourceFile"


# instance fields
.field private final e:Ljava/io/File;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroidx/compose/ui/text/font/j0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:I

.field private final h:Landroid/graphics/Typeface;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/io/File;Landroidx/compose/ui/text/font/j0;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Landroidx/compose/ui/text/font/k;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/compose/ui/text/font/d;->e:Ljava/io/File;

    .line 7
    iput-object p2, p0, Landroidx/compose/ui/text/font/d;->f:Landroidx/compose/ui/text/font/j0;

    .line 8
    iput p3, p0, Landroidx/compose/ui/text/font/d;->g:I

    .line 9
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/font/d;->h:Landroid/graphics/Typeface;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Landroidx/compose/ui/text/font/j0;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 2
    sget-object p2, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 3
    sget-object p3, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p3

    :cond_1
    const/4 p4, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/d;-><init>(Ljava/io/File;Landroidx/compose/ui/text/font/j0;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Landroidx/compose/ui/text/font/j0;ILkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/d;-><init>(Ljava/io/File;Landroidx/compose/ui/text/font/j0;I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/d;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c()Landroidx/compose/ui/text/font/j0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/d;->f:Landroidx/compose/ui/text/font/j0;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/d;->g:I

    return v0
.end method

.method public g()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/d;->h:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/d;->e:Ljava/io/File;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Font(file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/font/d;->e:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/d;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/d;->f()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
