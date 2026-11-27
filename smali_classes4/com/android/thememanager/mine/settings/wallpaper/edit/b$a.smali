.class public final Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditFunctionController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditFunctionController.kt\ncom/android/thememanager/mine/settings/wallpaper/edit/EditFunctionController$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEditFunctionController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditFunctionController.kt\ncom/android/thememanager/mine/settings/wallpaper/edit/EditFunctionController$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;
    .locals 3
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2474

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->S()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    invoke-direct {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;-><init>()V

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->T(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
