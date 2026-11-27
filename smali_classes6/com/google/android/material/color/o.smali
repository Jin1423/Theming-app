.class public Lcom/google/android/material/color/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/color/o$c;,
        Lcom/google/android/material/color/o$d;,
        Lcom/google/android/material/color/o$e;,
        Lcom/google/android/material/color/o$f;
    }
.end annotation


# static fields
.field private static final a:[I

.field private static final b:Lcom/google/android/material/color/o$c;

.field private static final c:Lcom/google/android/material/color/o$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/material/color/o$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/material/color/o$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:I

.field private static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Ln5/a$c;->r6:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/color/o;->a:[I

    new-instance v0, Lcom/google/android/material/color/o$a;

    invoke-direct {v0}, Lcom/google/android/material/color/o$a;-><init>()V

    sput-object v0, Lcom/google/android/material/color/o;->b:Lcom/google/android/material/color/o$c;

    new-instance v1, Lcom/google/android/material/color/o$b;

    invoke-direct {v1}, Lcom/google/android/material/color/o$b;-><init>()V

    sput-object v1, Lcom/google/android/material/color/o;->c:Lcom/google/android/material/color/o$c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "fcnt"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "google"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hmd global"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "infinix"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "infinix mobility limited"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "itel"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "kyocera"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "lenovo"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "lge"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "meizu"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "motorola"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "nothing"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "oneplus"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "oppo"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "realme"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "robolectric"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "samsung"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sharp"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shift"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sony"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tcl"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tecno"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tecno mobile limited"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "vivo"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "wingtech"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xiaomi"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/google/android/material/color/o;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "asus"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "jio"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/color/o;->e:Ljava/util/Map;

    const-class v0, Lcom/google/android/material/color/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/color/o;->g:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/android/material/color/o;->i(Landroid/app/Activity;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;I)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/e1;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/p$c;->k(I)Lcom/google/android/material/color/p$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/material/color/o;->j(Landroid/app/Activity;Lcom/google/android/material/color/p;)V

    return-void
.end method

.method public static c(Landroid/app/Activity;Lcom/google/android/material/color/o$f;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/material/color/o$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/p$c;->j(Lcom/google/android/material/color/o$f;)Lcom/google/android/material/color/p$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/material/color/o;->j(Landroid/app/Activity;Lcom/google/android/material/color/p;)V

    return-void
.end method

.method public static d(Landroid/app/Application;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/material/color/o;->h(Landroid/app/Application;Lcom/google/android/material/color/p;)V

    return-void
.end method

.method public static e(Landroid/app/Application;I)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/e1;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/p$c;->k(I)Lcom/google/android/material/color/p$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/material/color/o;->h(Landroid/app/Application;Lcom/google/android/material/color/p;)V

    return-void
.end method

.method public static f(Landroid/app/Application;ILcom/google/android/material/color/o$f;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/e1;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/color/o$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/p$c;->k(I)Lcom/google/android/material/color/p$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/material/color/p$c;->j(Lcom/google/android/material/color/o$f;)Lcom/google/android/material/color/p$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/material/color/o;->h(Landroid/app/Application;Lcom/google/android/material/color/p;)V

    return-void
.end method

.method public static g(Landroid/app/Application;Lcom/google/android/material/color/o$f;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/material/color/o$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/p$c;->j(Lcom/google/android/material/color/o$f;)Lcom/google/android/material/color/p$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/material/color/o;->h(Landroid/app/Application;Lcom/google/android/material/color/p;)V

    return-void
.end method

.method public static h(Landroid/app/Application;Lcom/google/android/material/color/p;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/material/color/p;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/material/color/o$d;

    invoke-direct {v0, p1}, Lcom/google/android/material/color/o$d;-><init>(Lcom/google/android/material/color/p;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static i(Landroid/app/Activity;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/material/color/o;->j(Landroid/app/Activity;Lcom/google/android/material/color/p;)V

    return-void
.end method

.method public static j(Landroid/app/Activity;Lcom/google/android/material/color/p;)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/material/color/p;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/material/color/o;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/color/p;->d()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/color/p;->g()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/material/color/o;->a:[I

    invoke-static {p0, v0}, Lcom/google/android/material/color/o;->k(Landroid/content/Context;[I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/color/p;->g()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/color/p;->f()Lcom/google/android/material/color/o$f;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Lcom/google/android/material/color/o$f;->a(Landroid/app/Activity;I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/material/color/p;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/google/android/material/color/utilities/e6;

    invoke-virtual {p1}, Lcom/google/android/material/color/p;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/material/color/utilities/l;->b(I)Lcom/google/android/material/color/utilities/l;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/material/color/u;->r(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/google/android/material/color/o;->l(Landroid/content/Context;)F

    move-result v3

    float-to-double v3, v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/material/color/utilities/e6;-><init>(Lcom/google/android/material/color/utilities/l;ZD)V

    invoke-static {}, Lcom/google/android/material/color/l;->a()Lcom/google/android/material/color/l;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Lcom/google/android/material/color/t;->a(Lcom/google/android/material/color/utilities/k;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/google/android/material/color/l;->c(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-static {p0, v0}, Lcom/google/android/material/color/y;->a(Landroid/content/Context;I)V

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/material/color/p;->e()Lcom/google/android/material/color/o$e;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/material/color/o$e;->a(Landroid/app/Activity;)V

    :cond_6
    return-void
.end method

.method private static k(Landroid/content/Context;[I)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method private static l(Landroid/content/Context;)F
    .locals 2

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/material/color/a;->a(Landroid/app/UiModeManager;)F

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static m()Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation build Landroidx/annotation/k;
        api = 0x1f
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Landroidx/core/os/a;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/google/android/material/color/o;->d:Ljava/util/Map;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/color/o$c;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/material/color/o;->e:Ljava/util/Map;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/color/o$c;

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/material/color/o$c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v1

    :cond_3
    return v2
.end method

.method public static n(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/material/color/o;->o(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/e1;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/android/material/color/p$c;

    invoke-direct {v0}, Lcom/google/android/material/color/p$c;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/material/color/p$c;->k(I)Lcom/google/android/material/color/p$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/color/p$c;->f()Lcom/google/android/material/color/p;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/material/color/o;->p(Landroid/content/Context;Lcom/google/android/material/color/p;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Lcom/google/android/material/color/p;)Landroid/content/Context;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/material/color/p;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {}, Lcom/google/android/material/color/o;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/color/p;->g()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/material/color/o;->a:[I

    invoke-static {p0, v0}, Lcom/google/android/material/color/o;->k(Landroid/content/Context;[I)I

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/color/p;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/material/color/utilities/e6;

    invoke-virtual {p1}, Lcom/google/android/material/color/p;->d()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/material/color/utilities/l;->b(I)Lcom/google/android/material/color/utilities/l;

    move-result-object p1

    invoke-static {p0}, Lcom/google/android/material/color/u;->r(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/google/android/material/color/o;->l(Landroid/content/Context;)F

    move-result v3

    float-to-double v3, v3

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/google/android/material/color/utilities/e6;-><init>(Lcom/google/android/material/color/utilities/l;ZD)V

    invoke-static {}, Lcom/google/android/material/color/l;->a()Lcom/google/android/material/color/l;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/google/android/material/color/t;->a(Lcom/google/android/material/color/utilities/k;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/google/android/material/color/l;->b(Landroid/content/Context;Ljava/util/Map;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
