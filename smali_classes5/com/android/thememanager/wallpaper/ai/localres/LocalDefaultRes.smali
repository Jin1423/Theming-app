.class public final Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "/system/media/wallpaper/ai_wallpaper/"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "wallpaper_config.json"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes;->a:Lcom/android/thememanager/wallpaper/ai/localres/LocalDefaultRes$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
