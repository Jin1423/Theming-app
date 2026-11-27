.class public final Lokhttp3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/d$a;,
        Lokhttp3/d$b;
    }
.end annotation


# static fields
.field public static final n:Lokhttp3/d$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final o:Lokhttp3/d;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final p:Lokhttp3/d;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:I

.field private final i:I

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private m:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokhttp3/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/d$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/d;->n:Lokhttp3/d$b;

    new-instance v0, Lokhttp3/d$a;

    invoke-direct {v0}, Lokhttp3/d$a;-><init>()V

    invoke-virtual {v0}, Lokhttp3/d$a;->g()Lokhttp3/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d$a;->a()Lokhttp3/d;

    move-result-object v0

    sput-object v0, Lokhttp3/d;->o:Lokhttp3/d;

    new-instance v0, Lokhttp3/d$a;

    invoke-direct {v0}, Lokhttp3/d$a;-><init>()V

    invoke-virtual {v0}, Lokhttp3/d$a;->j()Lokhttp3/d$a;

    move-result-object v0

    const v1, 0x7fffffff

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Lokhttp3/d$a;->e(ILjava/util/concurrent/TimeUnit;)Lokhttp3/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d$a;->a()Lokhttp3/d;

    move-result-object v0

    sput-object v0, Lokhttp3/d;->p:Lokhttp3/d;

    return-void
.end method

.method private constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lokhttp3/d;->a:Z

    .line 4
    iput-boolean p2, p0, Lokhttp3/d;->b:Z

    .line 5
    iput p3, p0, Lokhttp3/d;->c:I

    .line 6
    iput p4, p0, Lokhttp3/d;->d:I

    .line 7
    iput-boolean p5, p0, Lokhttp3/d;->e:Z

    .line 8
    iput-boolean p6, p0, Lokhttp3/d;->f:Z

    .line 9
    iput-boolean p7, p0, Lokhttp3/d;->g:Z

    .line 10
    iput p8, p0, Lokhttp3/d;->h:I

    .line 11
    iput p9, p0, Lokhttp3/d;->i:I

    .line 12
    iput-boolean p10, p0, Lokhttp3/d;->j:Z

    .line 13
    iput-boolean p11, p0, Lokhttp3/d;->k:Z

    .line 14
    iput-boolean p12, p0, Lokhttp3/d;->l:Z

    .line 15
    iput-object p13, p0, Lokhttp3/d;->m:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZIIZZZIIZZZLjava/lang/String;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lokhttp3/d;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-void
.end method

.method public static final v(Lokhttp3/s;)Lokhttp3/d;
    .locals 1
    .param p0    # Lokhttp3/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/d;->n:Lokhttp3/d$b;

    invoke-virtual {v0, p0}, Lokhttp3/d$b;->c(Lokhttp3/s;)Lokhttp3/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "immutable"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_immutable"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->l:Z

    return v0
.end method

.method public final b()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "maxAgeSeconds"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_maxAgeSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->c:I

    return v0
.end method

.method public final c()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "maxStaleSeconds"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_maxStaleSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->h:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "minFreshSeconds"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_minFreshSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->i:I

    return v0
.end method

.method public final e()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "mustRevalidate"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_mustRevalidate"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->g:Z

    return v0
.end method

.method public final f()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "noCache"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_noCache"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->a:Z

    return v0
.end method

.method public final g()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "noStore"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_noStore"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->b:Z

    return v0
.end method

.method public final h()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "noTransform"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_noTransform"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->k:Z

    return v0
.end method

.method public final i()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "onlyIfCached"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_onlyIfCached"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->j:Z

    return v0
.end method

.method public final j()I
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "sMaxAgeSeconds"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_sMaxAgeSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->d:I

    return v0
.end method

.method public final k()Z
    .locals 1
    .annotation build Lra/i;
        name = "immutable"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->l:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/d;->e:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/d;->f:Z

    return v0
.end method

.method public final n()I
    .locals 1
    .annotation build Lra/i;
        name = "maxAgeSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->c:I

    return v0
.end method

.method public final o()I
    .locals 1
    .annotation build Lra/i;
        name = "maxStaleSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->h:I

    return v0
.end method

.method public final p()I
    .locals 1
    .annotation build Lra/i;
        name = "minFreshSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->i:I

    return v0
.end method

.method public final q()Z
    .locals 1
    .annotation build Lra/i;
        name = "mustRevalidate"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->g:Z

    return v0
.end method

.method public final r()Z
    .locals 1
    .annotation build Lra/i;
        name = "noCache"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->a:Z

    return v0
.end method

.method public final s()Z
    .locals 1
    .annotation build Lra/i;
        name = "noStore"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->b:Z

    return v0
.end method

.method public final t()Z
    .locals 1
    .annotation build Lra/i;
        name = "noTransform"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->k:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/d;->m:Ljava/lang/String;

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lokhttp3/d;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "no-cache, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Lokhttp3/d;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "no-store, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, Lokhttp3/d;->c:I

    const-string v2, ", "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    const-string v1, "max-age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Lokhttp3/d;->d:I

    if-eq v1, v3, :cond_3

    const-string v1, "s-maxage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v1, p0, Lokhttp3/d;->e:Z

    if-eqz v1, :cond_4

    const-string v1, "private, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v1, p0, Lokhttp3/d;->f:Z

    if-eqz v1, :cond_5

    const-string v1, "public, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v1, p0, Lokhttp3/d;->g:Z

    if-eqz v1, :cond_6

    const-string v1, "must-revalidate, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v1, p0, Lokhttp3/d;->h:I

    if-eq v1, v3, :cond_7

    const-string v1, "max-stale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget v1, p0, Lokhttp3/d;->i:I

    if-eq v1, v3, :cond_8

    const-string v1, "min-fresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean v1, p0, Lokhttp3/d;->j:Z

    if-eqz v1, :cond_9

    const-string v1, "only-if-cached, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-boolean v1, p0, Lokhttp3/d;->k:Z

    if-eqz v1, :cond_a

    const-string v1, "no-transform, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-boolean v1, p0, Lokhttp3/d;->l:Z

    if-eqz v1, :cond_b

    const-string v1, "immutable, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    const-string v0, ""

    return-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lokhttp3/d;->m:Ljava/lang/String;

    :cond_d
    return-object v0
.end method

.method public final u()Z
    .locals 1
    .annotation build Lra/i;
        name = "onlyIfCached"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/d;->j:Z

    return v0
.end method

.method public final w()I
    .locals 1
    .annotation build Lra/i;
        name = "sMaxAgeSeconds"
    .end annotation

    iget v0, p0, Lokhttp3/d;->d:I

    return v0
.end method
