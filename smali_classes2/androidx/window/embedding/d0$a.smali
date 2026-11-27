.class public final Landroidx/window/embedding/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSplitPairRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplitPairRule.kt\nandroidx/window/embedding/SplitPairRule$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,337:1\n1#2:338\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSplitPairRule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplitPairRule.kt\nandroidx/window/embedding/SplitPairRule$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,337:1\n1#2:338\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/window/embedding/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I
    .annotation build Landroidx/annotation/f0;
        from = 0x0L
    .end annotation
.end field

.field private d:I
    .annotation build Landroidx/annotation/f0;
        from = 0x0L
    .end annotation
.end field

.field private e:I
    .annotation build Landroidx/annotation/f0;
        from = 0x0L
    .end annotation
.end field

.field private f:Landroidx/window/embedding/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Landroidx/window/embedding/p;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Landroidx/window/embedding/f0$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Landroidx/window/embedding/f0$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Z

.field private k:Landroidx/window/embedding/SplitAttributes;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/c0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->a:Ljava/util/Set;

    const/16 p1, 0x258

    iput p1, p0, Landroidx/window/embedding/d0$a;->c:I

    iput p1, p0, Landroidx/window/embedding/d0$a;->d:I

    iput p1, p0, Landroidx/window/embedding/d0$a;->e:I

    sget-object p1, Landroidx/window/embedding/f0;->k:Landroidx/window/embedding/p;

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->f:Landroidx/window/embedding/p;

    sget-object p1, Landroidx/window/embedding/f0;->l:Landroidx/window/embedding/p;

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->g:Landroidx/window/embedding/p;

    sget-object p1, Landroidx/window/embedding/f0$c;->d:Landroidx/window/embedding/f0$c;

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->h:Landroidx/window/embedding/f0$c;

    sget-object p1, Landroidx/window/embedding/f0$c;->e:Landroidx/window/embedding/f0$c;

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->i:Landroidx/window/embedding/f0$c;

    new-instance p1, Landroidx/window/embedding/SplitAttributes$a;

    invoke-direct {p1}, Landroidx/window/embedding/SplitAttributes$a;-><init>()V

    invoke-virtual {p1}, Landroidx/window/embedding/SplitAttributes$a;->a()Landroidx/window/embedding/SplitAttributes;

    move-result-object p1

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->k:Landroidx/window/embedding/SplitAttributes;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/embedding/d0;
    .locals 13
    .annotation build Lie/k;
    .end annotation

    new-instance v12, Landroidx/window/embedding/d0;

    iget-object v1, p0, Landroidx/window/embedding/d0$a;->a:Ljava/util/Set;

    iget-object v2, p0, Landroidx/window/embedding/d0$a;->k:Landroidx/window/embedding/SplitAttributes;

    iget-object v3, p0, Landroidx/window/embedding/d0$a;->b:Ljava/lang/String;

    iget-object v4, p0, Landroidx/window/embedding/d0$a;->h:Landroidx/window/embedding/f0$c;

    iget-object v5, p0, Landroidx/window/embedding/d0$a;->i:Landroidx/window/embedding/f0$c;

    iget-boolean v6, p0, Landroidx/window/embedding/d0$a;->j:Z

    iget v7, p0, Landroidx/window/embedding/d0$a;->c:I

    iget v8, p0, Landroidx/window/embedding/d0$a;->d:I

    iget v9, p0, Landroidx/window/embedding/d0$a;->e:I

    iget-object v10, p0, Landroidx/window/embedding/d0$a;->f:Landroidx/window/embedding/p;

    iget-object v11, p0, Landroidx/window/embedding/d0$a;->g:Landroidx/window/embedding/p;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Landroidx/window/embedding/d0;-><init>(Ljava/util/Set;Landroidx/window/embedding/SplitAttributes;Ljava/lang/String;Landroidx/window/embedding/f0$c;Landroidx/window/embedding/f0$c;ZIIILandroidx/window/embedding/p;Landroidx/window/embedding/p;)V

    return-object v12
.end method

.method public final b(Z)Landroidx/window/embedding/d0$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput-boolean p1, p0, Landroidx/window/embedding/d0$a;->j:Z

    return-object p0
.end method

.method public final c(Landroidx/window/embedding/SplitAttributes;)Landroidx/window/embedding/d0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/SplitAttributes;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "defaultSplitAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->k:Landroidx/window/embedding/SplitAttributes;

    return-object p0
.end method

.method public final d(Landroidx/window/embedding/f0$c;)Landroidx/window/embedding/d0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/f0$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "finishPrimaryWithSecondary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->h:Landroidx/window/embedding/f0$c;

    return-object p0
.end method

.method public final e(Landroidx/window/embedding/f0$c;)Landroidx/window/embedding/d0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/f0$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "finishSecondaryWithPrimary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->i:Landroidx/window/embedding/f0$c;

    return-object p0
.end method

.method public final f(Landroidx/window/embedding/p;)Landroidx/window/embedding/d0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "aspectRatio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->g:Landroidx/window/embedding/p;

    return-object p0
.end method

.method public final g(Landroidx/window/embedding/p;)Landroidx/window/embedding/d0$a;
    .locals 1
    .param p1    # Landroidx/window/embedding/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "aspectRatio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->f:Landroidx/window/embedding/p;

    return-object p0
.end method

.method public final h(I)Landroidx/window/embedding/d0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/window/embedding/d0$a;->d:I

    return-object p0
.end method

.method public final i(I)Landroidx/window/embedding/d0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/window/embedding/d0$a;->e:I

    return-object p0
.end method

.method public final j(I)Landroidx/window/embedding/d0$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Landroidx/window/embedding/d0$a;->c:I

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Landroidx/window/embedding/d0$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Landroidx/window/embedding/d0$a;->b:Ljava/lang/String;

    return-object p0
.end method
