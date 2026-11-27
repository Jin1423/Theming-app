.class public final Ls/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation runtime Landroidx/compose/ui/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/h$a;
    }
.end annotation


# static fields
.field public static final e:Ls/h$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:I

.field private static g:I


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/autofill/AutofillType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lt/i;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls/h$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Ls/h;->e:Ls/h$a;

    const/16 v0, 0x8

    sput v0, Ls/h;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lt/i;Lsa/l;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lt/i;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/autofill/AutofillType;",
            ">;",
            "Lt/i;",
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "autofillTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls/h;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ls/h;->b:Lt/i;

    .line 4
    iput-object p3, p0, Ls/h;->c:Lsa/l;

    .line 5
    sget-object p1, Ls/h;->e:Ls/h$a;

    invoke-static {p1}, Ls/h$a;->a(Ls/h$a;)I

    move-result p1

    iput p1, p0, Ls/h;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lt/i;Lsa/l;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ls/h;-><init>(Ljava/util/List;Lt/i;Lsa/l;)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Ls/h;->g:I

    return v0
.end method

.method public static final synthetic b(I)V
    .locals 0

    sput p0, Ls/h;->g:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/autofill/AutofillType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Ls/h;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lt/i;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Ls/h;->b:Lt/i;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ls/h;->d:I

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
    instance-of v1, p1, Ls/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Ls/h;->a:Ljava/util/List;

    check-cast p1, Ls/h;

    iget-object v3, p1, Ls/h;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ls/h;->b:Lt/i;

    iget-object v3, p1, Ls/h;->b:Lt/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls/h;->c:Lsa/l;

    iget-object p1, p1, Ls/h;->c:Lsa/l;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Ls/h;->c:Lsa/l;

    return-object v0
.end method

.method public final g(Lt/i;)V
    .locals 0
    .param p1    # Lt/i;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Ls/h;->b:Lt/i;

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ls/h;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls/h;->b:Lt/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt/i;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls/h;->c:Lsa/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
