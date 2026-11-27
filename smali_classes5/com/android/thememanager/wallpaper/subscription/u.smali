.class public final Lcom/android/thememanager/wallpaper/subscription/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/wallpaper/subscription/u;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/u;

    invoke-direct {v0}, Lcom/android/thememanager/wallpaper/subscription/u;-><init>()V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/wallpaper/subscription/u;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/u;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/thememanager/wallpaper/subscription/u;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/u;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/wallpaper/subscription/u;Ljava/lang/String;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/subscription/u;->e(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic j(Lcom/android/thememanager/wallpaper/subscription/u;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/subscription/u;->i(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2d36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-string p1, "wallpaper_personal"

    goto :goto_0

    :cond_0
    const-string p1, "wallpaper_list"

    goto :goto_0

    :cond_1
    const-string p1, "wallpaper_tab"

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wallpaper_id"

    invoke-virtual {p0, p2}, Lcom/android/thememanager/wallpaper/subscription/u;->a(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "source"

    filled-new-array {v2, p2, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "subwallpaper_detail_show"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Ljava/lang/String;II)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq p3, v1, :cond_1

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    const-string p3, "fail"

    :goto_0
    move-object v6, p3

    goto :goto_1

    :cond_0
    const-string p3, "complete"

    goto :goto_0

    :cond_1
    const-string p3, "click"

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p2}, Lcom/android/thememanager/wallpaper/subscription/u;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    const-string v3, "wallpaper_id"

    const-string v5, "apply_status"

    move-object v4, p1

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "sub_wallpaper_apply"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "wallpaper_id"

    filled-new-array {v1, p2, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "cancel_wallpaper_sub"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "wallpaper_id"

    filled-new-array {v1, p2, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "cancel_wallpaper_try"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2d31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "albumId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const-string p2, "wallpaper_tab"

    goto :goto_0

    :cond_0
    const-string p2, "wallpaper_list"

    :goto_0
    const-string v1, "type"

    const-string v2, "wallpaper_id"

    filled-new-array {v1, p2, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "sub_wallpaper_show"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
