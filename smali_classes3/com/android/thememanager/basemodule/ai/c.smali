.class public final Lcom/android/thememanager/basemodule/ai/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/ai/c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "com.miui.home.fullScreenGesture.actionUp"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "local_resource_using_update_close_picker"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/ai/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    const-string v0, "actionFinishWallpaperList"

    sput-object v0, Lcom/android/thememanager/basemodule/ai/c;->b:Ljava/lang/String;

    const-string v0, "actionEnterAIWallpaperList"

    sput-object v0, Lcom/android/thememanager/basemodule/ai/c;->c:Ljava/lang/String;

    const-string v0, "actionEnterAIGuid"

    sput-object v0, Lcom/android/thememanager/basemodule/ai/c;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/ai/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/ai/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/ai/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x162

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/c$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final e()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x161

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/c$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final f()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x160

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/c$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
