.class final Landroidx/compose/ui/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/v$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/d$a;
    }
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/d$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/text/font/w$b;",
            "Landroidx/compose/ui/text/font/v$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Landroidx/compose/ui/text/platform/r;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/compose/ui/text/font/w$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/d$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/text/d;->b:Landroidx/compose/ui/text/d$a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d;->c:Ljava/util/Map;

    invoke-static {}, Landroidx/compose/ui/text/platform/q;->a()Landroidx/compose/ui/text/platform/r;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/d;->d:Landroidx/compose/ui/text/platform/r;

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/text/font/w$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/text/d;->a:Landroidx/compose/ui/text/font/w$b;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/font/w$b;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/d;-><init>(Landroidx/compose/ui/text/font/w$b;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/d;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic c()Landroidx/compose/ui/text/platform/r;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/d;->d:Landroidx/compose/ui/text/platform/r;

    return-object v0
.end method

.method public static final synthetic d(Ljava/util/Map;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/text/d;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/text/font/v;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroidx/compose/ui/text/font/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Replaced by FontFamily.Resolver, this method should not be called"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "FontFamily.Resolver.resolve(font, )"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/text/d;->a:Landroidx/compose/ui/text/font/w$b;

    invoke-static {p1}, Landroidx/compose/ui/text/font/b0;->e(Landroidx/compose/ui/text/font/v;)Landroidx/compose/ui/text/font/w;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-interface {p1}, Landroidx/compose/ui/text/font/v;->f()I

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/font/w$b;->c(Landroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/j0;IIILjava/lang/Object;)Landroidx/compose/runtime/g2;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
