.class public final Landroidx/compose/ui/text/font/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroidx/compose/ui/text/font/TypefaceRequestCache;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Landroidx/compose/ui/text/font/AsyncTypefaceCache;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/TypefaceRequestCache;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/y;->a:Landroidx/compose/ui/text/font/TypefaceRequestCache;

    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/y;->b:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    return-void
.end method

.method public static final a()Landroidx/compose/ui/text/font/AsyncTypefaceCache;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/font/y;->b:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static final c()Landroidx/compose/ui/text/font/TypefaceRequestCache;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/font/y;->a:Landroidx/compose/ui/text/font/TypefaceRequestCache;

    return-object v0
.end method
