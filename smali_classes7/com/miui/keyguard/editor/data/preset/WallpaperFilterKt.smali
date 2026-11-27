.class public final Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DEFAULT_WALLPAPER_FILTER_DATA$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->a:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$RHOMBUS_WALLPAPER_FILTER_DATA$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$RHOMBUS_WALLPAPER_FILTER_DATA$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->b:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DOODLE_WALLPAPER_FILTER_DATA$2;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$DOODLE_WALLPAPER_FILTER_DATA$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->c:Lkotlin/z;

    return-void
.end method

.method public static synthetic a(Lsa/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->d(Lsa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;

    new-instance v1, Lcom/miui/keyguard/editor/data/preset/h;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/data/preset/h;-><init>(Lsa/l;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method private static final d(Lsa/l;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->a:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->c:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/preset/g;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->b:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
