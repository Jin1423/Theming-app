.class public final Lcom/android/thememanager/mine/settings/wallpaper/edit/b;
.super Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static volatile b:Lcom/android/thememanager/mine/settings/wallpaper/edit/b;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;-><init>()V

    return-void
.end method

.method public static final synthetic S()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;
    .locals 1

    sget-object v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->b:Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    return-object v0
.end method

.method public static final synthetic T(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->b:Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    return-void
.end method

.method public static synthetic Y(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;Ljava/lang/String;Landroid/app/Activity;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->X(Ljava/lang/String;Landroid/app/Activity;ZZ)V

    return-void
.end method


# virtual methods
.method public final U(Landroid/content/Intent;ZLandroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x246d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->D(Landroid/content/Intent;ZLandroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final V(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2470

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->E(Landroid/content/Intent;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final W(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/app/Activity;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x246e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->F(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final X(Ljava/lang/String;Landroid/app/Activity;ZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x246f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->G(Ljava/lang/String;Landroid/app/Activity;ZZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
