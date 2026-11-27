.class public final Landroidx/compose/ui/semantics/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/semantics/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/semantics/m$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/compose/ui/semantics/m$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Landroidx/compose/ui/semantics/j;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/semantics/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/m$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/semantics/m;->c:Landroidx/compose/ui/semantics/m$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/semantics/m;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(IZZLsa/l;)V
    .locals 1
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/semantics/r;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "properties"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/semantics/m;->a:I

    new-instance p1, Landroidx/compose/ui/semantics/j;

    invoke-direct {p1}, Landroidx/compose/ui/semantics/j;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/semantics/j;->z(Z)V

    invoke-virtual {p1, p3}, Landroidx/compose/ui/semantics/j;->y(Z)V

    invoke-interface {p4, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/ui/semantics/m;->b:Landroidx/compose/ui/semantics/j;

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Landroidx/compose/ui/semantics/m;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Landroidx/compose/ui/semantics/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/m;->getId()I

    move-result v1

    check-cast p1, Landroidx/compose/ui/semantics/m;

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/m;->getId()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/m;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/m;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public f5()Landroidx/compose/ui/semantics/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/semantics/m;->b:Landroidx/compose/ui/semantics/j;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/semantics/m;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/m;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/m;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
