.class public final Landroidx/compose/ui/res/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontResources.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontResources.android.kt\nandroidx/compose/ui/res/FontResources_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,77:1\n76#2:78\n357#3,7:79\n*S KotlinDebug\n*F\n+ 1 FontResources.android.kt\nandroidx/compose/ui/res/FontResources_androidKt\n*L\n55#1:78\n69#1:79,7\n*E\n"
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation build Landroidx/annotation/b0;
        value = "cacheLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/res/c;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Landroidx/compose/ui/res/c;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/font/w;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/text/font/z0;
    .locals 0
    .param p0    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/k1;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Prefer to preload fonts using FontFamily.Resolver."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "FontFamily.Resolver.preload(fontFamily, Font.AndroidResourceLoader(context))"
            imports = {}
        .end subannotation
    .end annotation

    const-string p2, "fontFamily"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p0}, Landroidx/compose/ui/res/c;->b(Landroid/content/Context;Landroidx/compose/ui/text/font/w;)Landroidx/compose/ui/text/font/z0;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroid/content/Context;Landroidx/compose/ui/text/font/w;)Landroidx/compose/ui/text/font/z0;
    .locals 5
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Prefer to preload fonts using FontFamily.Resolver."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "FontFamily.Resolver.preload(fontFamily, Font.AndroidResourceLoader(context))"
            imports = {}
        .end subannotation
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/text/font/y0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/compose/ui/text/font/m0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v2, v1, v2}, Landroidx/compose/ui/text/font/m;->d(Landroid/content/Context;Landroidx/compose/ui/text/font/w;Ljava/util/List;ILjava/lang/Object;)Landroidx/compose/ui/text/font/z0;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/res/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v3, Landroidx/compose/ui/res/c;->b:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {p0, p1, v2, v1, v2}, Landroidx/compose/ui/text/font/m;->d(Landroid/content/Context;Landroidx/compose/ui/text/font/w;Ljava/util/List;ILjava/lang/Object;)Landroidx/compose/ui/text/font/z0;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v4, Landroidx/compose/ui/text/font/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v4

    :goto_2
    monitor-exit v0

    throw p0
.end method
