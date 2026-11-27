.class final Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;->INSTANCE:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperControllerKt$APPLY_WITH_CLOCK_STYLE_TEMPLATE$2;->invoke()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .line 2
    const-string v0, "eastern_b"

    .line 3
    const-string v1, "eastern_c"

    const-string v2, "magazine_a"

    const-string v3, "eastern_a"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/b1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
