.class public final Lcom/android/thememanager/mine/superwallpaper/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/utils/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/mine/superwallpaper/utils/e$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "InstallerHelper"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/utils/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/utils/e$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/e;->a:Lcom/android/thememanager/mine/superwallpaper/utils/e$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/android/thememanager/mine/superwallpaper/utils/d;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x21c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/e;->a:Lcom/android/thememanager/mine/superwallpaper/utils/e$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/utils/e$a;->a()Lcom/android/thememanager/mine/superwallpaper/utils/d;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final b(Landroid/content/Context;Ljava/io/File;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x21c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/e;->a:Lcom/android/thememanager/mine/superwallpaper/utils/e$a;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/e$a;->b(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
