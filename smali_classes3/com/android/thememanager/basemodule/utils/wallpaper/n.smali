.class public final Lcom/android/thememanager/basemodule/utils/wallpaper/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaper/n$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/utils/wallpaper/n$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "default"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "image"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "video"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "maml"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "sensor"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "super"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "linked"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "content://com.miui.miwallpaper.resource.wallpaper"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "miui.service.wallpaper.SuperWallpaperService"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:Ljava/lang/String; = "METHOD_GET_SUPER_WALLPAPER_RESOURCE"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final l:Ljava/lang/String; = "ARG_GET_SUPER_WALLPAPER_ALL_RESOURCE"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final m:Ljava/lang/String; = "result_super_wallpaper_data"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "clock_style_rect"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "status_bar_rect"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final q:Ljava/lang/String; = "magazine_script_rect"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final r:Ljava/lang/String; = ""
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final s:Ljava/lang/String; = ""
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final t:I = 0x0

.field public static final u:I = 0x1

.field public static final v:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/n$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/n;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/n$a;

    const-string v0, "com.miui.miwallpaper.snowmountain"

    const-string v1, "snowmountain"

    invoke-static {v0, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "com.miui.miwallpaper.geometry"

    const-string v2, "geometry"

    invoke-static {v1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "com.miui.miwallpaper.saturn"

    const-string v3, "saturn"

    invoke-static {v2, v3}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "com.miui.miwallpaper.earth"

    const-string v4, "earth"

    invoke-static {v3, v4}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "com.miui.miwallpaper.mars"

    const-string v5, "mars"

    invoke-static {v4, v5}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/n;->n:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/n;->n:Ljava/util/HashMap;

    return-object v0
.end method
