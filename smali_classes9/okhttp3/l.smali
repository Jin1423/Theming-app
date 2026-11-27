.class public final Lokhttp3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/l$a;,
        Lokhttp3/l$b;
    }
.end annotation


# static fields
.field public static final j:Lokhttp3/l$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:J

.field private final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/l$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/l;->j:Lokhttp3/l$b;

    const-string v0, "(\\d{2,4})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/l;->k:Ljava/util/regex/Pattern;

    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/l;->l:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/l;->m:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/l;->n:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lokhttp3/l;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lokhttp3/l;->b:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lokhttp3/l;->c:J

    .line 6
    iput-object p5, p0, Lokhttp3/l;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lokhttp3/l;->e:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lokhttp3/l;->f:Z

    .line 9
    iput-boolean p8, p0, Lokhttp3/l;->g:Z

    .line 10
    iput-boolean p9, p0, Lokhttp3/l;->h:Z

    .line 11
    iput-boolean p10, p0, Lokhttp3/l;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lokhttp3/l;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static final synthetic j()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lokhttp3/l;->m:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic k()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lokhttp3/l;->l:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic l()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lokhttp3/l;->n:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic m()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lokhttp3/l;->k:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final t(Lokhttp3/t;Ljava/lang/String;)Lokhttp3/l;
    .locals 1
    .param p0    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/l;->j:Lokhttp3/l$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l$b;->e(Lokhttp3/t;Ljava/lang/String;)Lokhttp3/l;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lokhttp3/t;Lokhttp3/s;)Ljava/util/List;
    .locals 1
    .param p0    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokhttp3/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/t;",
            "Lokhttp3/s;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/l;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/l;->j:Lokhttp3/l$b;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l$b;->g(Lokhttp3/t;Lokhttp3/s;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "domain"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_domain"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "expiresAt"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_expiresAt"
    .end annotation

    iget-wide v0, p0, Lokhttp3/l;->c:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "hostOnly"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_hostOnly"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->i:Z

    return v0
.end method

.method public final d()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "httpOnly"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_httpOnly"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->g:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "name"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_name"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->a:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lokhttp3/l;

    if-eqz v0, :cond_0

    check-cast p1, Lokhttp3/l;

    iget-object v0, p1, Lokhttp3/l;->a:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/l;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lokhttp3/l;->b:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/l;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lokhttp3/l;->c:J

    iget-wide v2, p0, Lokhttp3/l;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lokhttp3/l;->d:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/l;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lokhttp3/l;->e:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/l;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lokhttp3/l;->f:Z

    iget-boolean v1, p0, Lokhttp3/l;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lokhttp3/l;->g:Z

    iget-boolean v1, p0, Lokhttp3/l;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lokhttp3/l;->h:Z

    iget-boolean v1, p0, Lokhttp3/l;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lokhttp3/l;->i:Z

    iget-boolean v0, p0, Lokhttp3/l;->i:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "path"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_path"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistent"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_persistent"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->h:Z

    return v0
.end method

.method public final h()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "secure"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_secure"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->f:Z

    return v0
.end method

.method public hashCode()I
    .locals 4
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lokhttp3/l;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lokhttp3/l;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lokhttp3/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lokhttp3/l;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lokhttp3/l;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lokhttp3/l;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lokhttp3/l;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lokhttp3/l;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "value"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_value"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "domain"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final o()J
    .locals 2
    .annotation build Lra/i;
        name = "expiresAt"
    .end annotation

    iget-wide v0, p0, Lokhttp3/l;->c:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1
    .annotation build Lra/i;
        name = "hostOnly"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->i:Z

    return v0
.end method

.method public final q()Z
    .locals 1
    .annotation build Lra/i;
        name = "httpOnly"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->g:Z

    return v0
.end method

.method public final r(Lokhttp3/t;)Z
    .locals 3
    .param p1    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokhttp3/l;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/t;->F()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/l;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lokhttp3/l;->j:Lokhttp3/l$b;

    invoke-virtual {p1}, Lokhttp3/t;->F()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lokhttp3/l;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lokhttp3/l$b;->a(Lokhttp3/l$b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lokhttp3/l;->j:Lokhttp3/l$b;

    iget-object v2, p0, Lokhttp3/l;->e:Ljava/lang/String;

    invoke-static {v0, p1, v2}, Lokhttp3/l$b;->b(Lokhttp3/l$b;Lokhttp3/t;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lokhttp3/l;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lokhttp3/t;->G()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "name"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lokhttp3/l;->y(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "path"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Z
    .locals 1
    .annotation build Lra/i;
        name = "persistent"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->h:Z

    return v0
.end method

.method public final x()Z
    .locals 1
    .annotation build Lra/i;
        name = "secure"
    .end annotation

    iget-boolean v0, p0, Lokhttp3/l;->f:Z

    return v0
.end method

.method public final y(Z)Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lokhttp3/l;->h:Z

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lokhttp3/l;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-string v1, "; max-age=0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "; expires="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lokhttp3/l;->c:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v1}, Lokhttp3/internal/http/c;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lokhttp3/l;->i:Z

    if-nez v1, :cond_3

    const-string v1, "; domain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lokhttp3/l;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p1, "; path="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lokhttp3/l;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lokhttp3/l;->f:Z

    if-eqz p1, :cond_4

    const-string p1, "; secure"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean p1, p0, Lokhttp3/l;->g:Z

    if-eqz p1, :cond_5

    const-string p1, "; httponly"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "value"
    .end annotation

    iget-object v0, p0, Lokhttp3/l;->b:Ljava/lang/String;

    return-object v0
.end method
