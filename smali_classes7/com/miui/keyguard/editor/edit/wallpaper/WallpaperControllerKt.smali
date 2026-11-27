.class public final Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;->INSTANCE:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt;->a:Lkotlin/z;

    return-void
.end method

.method public static final synthetic a()Ljava/util/HashSet;
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt;->b()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt;->a:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method
