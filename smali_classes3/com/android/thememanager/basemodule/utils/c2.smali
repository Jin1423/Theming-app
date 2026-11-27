.class public final Lcom/android/thememanager/basemodule/utils/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/utils/c2;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "com.miui.gallery"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/utils/c2;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/c2;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/c2;->a:Lcom/android/thememanager/basemodule/utils/c2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/utils/c2;Landroid/app/Activity;ZZILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/c2;->a(Landroid/app/Activity;ZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroid/app/Activity;ZZ)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/c2;->a:Lcom/android/thememanager/basemodule/utils/c2;

    invoke-virtual {v1, p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/c2;->a(Landroid/app/Activity;ZZ)Landroid/content/Intent;

    move-result-object p1

    if-eqz p0, :cond_0

    const/16 p2, 0x66

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "startGallerySafe error "

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "ThemeDebug"

    invoke-static {p2, p1, p0}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic d(Landroid/app/Activity;ZZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/c2;->c(Landroid/app/Activity;ZZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;ZZ)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->c(Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "image/*, video/*"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "image/*"

    :goto_1
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.miui.gallery"

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-nez p3, :cond_2

    const-string p2, "image/gif"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "extra_filter_media_type"

    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string p2, "pick-need-origin"

    const/4 p3, 0x1

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "openSource"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
