.class public abstract Landroidx/compose/ui/text/font/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/w$b;,
        Landroidx/compose/ui/text/font/w$a;
    }
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/font/w$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Landroidx/compose/ui/text/font/y0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Landroidx/compose/ui/text/font/l0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Landroidx/compose/ui/text/font/l0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Landroidx/compose/ui/text/font/l0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Landroidx/compose/ui/text/font/l0;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/font/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/w$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/text/font/w;->b:Landroidx/compose/ui/text/font/w$a;

    new-instance v0, Landroidx/compose/ui/text/font/n;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/n;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/w;->c:Landroidx/compose/ui/text/font/y0;

    new-instance v0, Landroidx/compose/ui/text/font/l0;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/w;->d:Landroidx/compose/ui/text/font/l0;

    new-instance v0, Landroidx/compose/ui/text/font/l0;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/w;->e:Landroidx/compose/ui/text/font/l0;

    new-instance v0, Landroidx/compose/ui/text/font/l0;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/w;->f:Landroidx/compose/ui/text/font/l0;

    new-instance v0, Landroidx/compose/ui/text/font/l0;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/w;->g:Landroidx/compose/ui/text/font/l0;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Landroidx/compose/ui/text/font/w;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/font/w;-><init>(Z)V

    return-void
.end method

.method public static final synthetic b()Landroidx/compose/ui/text/font/l0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/font/w;->g:Landroidx/compose/ui/text/font/l0;

    return-object v0
.end method

.method public static final synthetic f()Landroidx/compose/ui/text/font/y0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/font/w;->c:Landroidx/compose/ui/text/font/y0;

    return-object v0
.end method

.method public static final synthetic h()Landroidx/compose/ui/text/font/l0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/font/w;->f:Landroidx/compose/ui/text/font/l0;

    return-object v0
.end method

.method public static final synthetic n()Landroidx/compose/ui/text/font/l0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/font/w;->d:Landroidx/compose/ui/text/font/l0;

    return-object v0
.end method

.method public static final synthetic o()Landroidx/compose/ui/text/font/l0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/font/w;->e:Landroidx/compose/ui/text/font/l0;

    return-object v0
.end method

.method public static synthetic t()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Unused property that has no meaning. Do not use."
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/text/font/w;->a:Z

    return v0
.end method
