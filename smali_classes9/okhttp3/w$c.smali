.class public final Lokhttp3/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/w$c$a;
    }
.end annotation


# static fields
.field public static final c:Lokhttp3/w$c$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/s;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Lokhttp3/b0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/w$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/w$c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/w$c;->c:Lokhttp3/w$c$a;

    return-void
.end method

.method private constructor <init>(Lokhttp3/s;Lokhttp3/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lokhttp3/w$c;->a:Lokhttp3/s;

    .line 4
    iput-object p2, p0, Lokhttp3/w$c;->b:Lokhttp3/b0;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/s;Lokhttp3/b0;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lokhttp3/w$c;-><init>(Lokhttp3/s;Lokhttp3/b0;)V

    return-void
.end method

.method public static final d(Lokhttp3/s;Lokhttp3/b0;)Lokhttp3/w$c;
    .locals 1
    .param p0    # Lokhttp3/s;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lokhttp3/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/w$c;->c:Lokhttp3/w$c$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/w$c$a;->a(Lokhttp3/s;Lokhttp3/b0;)Lokhttp3/w$c;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lokhttp3/b0;)Lokhttp3/w$c;
    .locals 1
    .param p0    # Lokhttp3/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/w$c;->c:Lokhttp3/w$c$a;

    invoke-virtual {v0, p0}, Lokhttp3/w$c$a;->b(Lokhttp3/b0;)Lokhttp3/w$c;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/w$c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/w$c;->c:Lokhttp3/w$c$a;

    invoke-virtual {v0, p0, p1}, Lokhttp3/w$c$a;->c(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/w$c;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/w$c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lokhttp3/b0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lokhttp3/w$c;->c:Lokhttp3/w$c$a;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/w$c$a;->d(Ljava/lang/String;Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/w$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lokhttp3/b0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "body"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_body"
    .end annotation

    iget-object v0, p0, Lokhttp3/w$c;->b:Lokhttp3/b0;

    return-object v0
.end method

.method public final b()Lokhttp3/s;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "headers"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_headers"
    .end annotation

    iget-object v0, p0, Lokhttp3/w$c;->a:Lokhttp3/s;

    return-object v0
.end method

.method public final c()Lokhttp3/b0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "body"
    .end annotation

    iget-object v0, p0, Lokhttp3/w$c;->b:Lokhttp3/b0;

    return-object v0
.end method

.method public final h()Lokhttp3/s;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/i;
        name = "headers"
    .end annotation

    iget-object v0, p0, Lokhttp3/w$c;->a:Lokhttp3/s;

    return-object v0
.end method
