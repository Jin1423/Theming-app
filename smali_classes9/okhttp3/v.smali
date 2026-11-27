.class public final Lokhttp3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/v$a;
    }
.end annotation


# static fields
.field public static final e:Lokhttp3/v$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String; = "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Ljava/lang/String; = "\"([^\"]*)\""
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:[Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/v$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/v;->e:Lokhttp3/v$a;

    const-string v0, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/v;->h:Ljava/util/regex/Pattern;

    const-string v0, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lokhttp3/v;->i:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lokhttp3/v;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lokhttp3/v;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lokhttp3/v;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lokhttp3/v;->d:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lokhttp3/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lokhttp3/v;->i:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic d()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lokhttp3/v;->h:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static synthetic g(Lokhttp3/v;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lokhttp3/v;->f(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Lokhttp3/v;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "get"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/v;->e:Lokhttp3/v$a;

    invoke-virtual {v0, p0}, Lokhttp3/v$a;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Lokhttp3/v;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "parse"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/v;->e:Lokhttp3/v$a;

    invoke-virtual {v0, p0}, Lokhttp3/v$a;->d(Ljava/lang/String;)Lokhttp3/v;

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
            expression = "subtype"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_subtype"
    .end annotation

    iget-object v0, p0, Lokhttp3/v;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "type"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_type"
    .end annotation

    iget-object v0, p0, Lokhttp3/v;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/nio/charset/Charset;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lokhttp3/v;->g(Lokhttp3/v;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lokhttp3/v;

    if-eqz v0, :cond_0

    check-cast p1, Lokhttp3/v;

    iget-object p1, p1, Lokhttp3/v;->a:Ljava/lang/String;

    iget-object v0, p0, Lokhttp3/v;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1
    .param p1    # Ljava/nio/charset/Charset;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "charset"

    invoke-virtual {p0, v0}, Lokhttp3/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lokhttp3/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/v;->d:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/internal/n;->c(III)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_0
    iget-object v1, p0, Lokhttp3/v;->d:[Ljava/lang/String;

    aget-object v1, v1, v2

    const/4 v3, 0x1

    invoke-static {v1, p1, v3}, Lkotlin/text/p;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lokhttp3/v;->d:[Ljava/lang/String;

    add-int/2addr v2, v3

    aget-object p1, p1, v2

    return-object p1

    :cond_0
    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "subtype"
    .end annotation

    iget-object v0, p0, Lokhttp3/v;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "type"
    .end annotation

    iget-object v0, p0, Lokhttp3/v;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/v;->a:Ljava/lang/String;

    return-object v0
.end method
