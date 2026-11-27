.class public abstract Lcom/android/thememanager/basemodule/wallpapermanager/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field protected final a:Ljava/lang/String;

.field protected b:Landroid/app/WallpaperManager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WallpaperCompat"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/wallpapermanager/b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/wallpapermanager/b;->b:Landroid/app/WallpaperManager;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/android/thememanager/basemodule/wallpapermanager/b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x1b

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/thememanager/basemodule/wallpapermanager/e;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/wallpapermanager/e;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/thememanager/basemodule/wallpapermanager/d;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/wallpapermanager/d;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/thememanager/basemodule/wallpapermanager/c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/wallpapermanager/c;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public b()Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/app/WallpaperManager;

    const-string v2, "getBitmap"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lmiuix/reflect/a;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/wallpapermanager/b;->b:Landroid/app/WallpaperManager;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object v0
.end method

.method public abstract c(Landroid/graphics/Bitmap;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation
.end method
