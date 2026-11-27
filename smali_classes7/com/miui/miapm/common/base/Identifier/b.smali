.class public Lcom/miui/miapm/common/base/Identifier/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "com.miui.miapm.installation"

.field private static final b:Ljava/lang/String; = "miapm.installation.id"

.field private static final c:Ljava/util/regex/Pattern;

.field private static d:Ljava/lang/String;

.field private static e:Lcom/miui/miapm/common/base/Identifier/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[^\\p{Alnum}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/miapm/common/base/Identifier/b;->c:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput-object v0, Lcom/miui/miapm/common/base/Identifier/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/miui/miapm/common/base/Identifier/b;->e:Lcom/miui/miapm/common/base/Identifier/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/miapm/common/base/Identifier/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "miapm.installation.id"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/miui/miapm/common/base/Identifier/a;

    invoke-static {p0}, Lcom/miui/miapm/common/base/Identifier/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/common/base/Identifier/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/miapm/common/base/Identifier/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/miapm/common/base/Identifier/b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miui/miapm/common/base/Identifier/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/miui/miapm/common/base/Identifier/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miapm/common/base/Identifier/b;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/miui/miapm/common/base/Identifier/b;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/miapm/common/base/Identifier/b;->g(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/miapm/common/base/Identifier/b;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/miui/miapm/common/base/Identifier/b;->a(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/miui/miapm/common/base/Identifier/b;->d:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/miui/miapm/common/base/Identifier/b;->d:Ljava/lang/String;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miui/miapm/common/base/Identifier/b;->e:Lcom/miui/miapm/common/base/Identifier/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miapm/common/base/Identifier/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lcom/miui/miapm/common/base/Identifier/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/miapm/common/base/Identifier/b;->e:Lcom/miui/miapm/common/base/Identifier/a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/miui/miapm/common/base/Identifier/a;

    invoke-static {p0}, Lcom/miui/miapm/common/base/Identifier/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/miui/miapm/common/base/Identifier/a;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/miui/miapm/common/base/Identifier/b;->e:Lcom/miui/miapm/common/base/Identifier/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/miui/miapm/common/base/Identifier/b;->e:Lcom/miui/miapm/common/base/Identifier/a;

    invoke-virtual {p0}, Lcom/miui/miapm/common/base/Identifier/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static f(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    const-string v0, "com.miui.miapm.installation"

    invoke-static {p0, v0}, Lb8/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static g(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 2

    const-string v0, "miapm.installation.id"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
