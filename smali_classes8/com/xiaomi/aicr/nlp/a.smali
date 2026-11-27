.class public Lcom/xiaomi/aicr/nlp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "content://com.miui.privacycomputing.provider.mlkitprovider"

.field private static final c:Ljava/lang/String; = "com.miui.privacycomputing.provider.mlkitprovider"

.field private static final d:Ljava/lang/String; = "key_status_code"

.field private static final e:Ljava/lang/String; = "key_service_version"

.field private static final f:Ljava/lang/String; = "getNerResult"

.field private static final g:Ljava/lang/String; = "key_ner_send"

.field private static final h:Ljava/lang/String; = "key_ner_reply"

.field public static final i:Ljava/lang/String; = "0.0.2"

.field private static volatile j:Lcom/xiaomi/aicr/nlp/a;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/aicr/nlp/a;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/xiaomi/aicr/nlp/a;
    .locals 2

    sget-object v0, Lcom/xiaomi/aicr/nlp/a;->j:Lcom/xiaomi/aicr/nlp/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/aicr/nlp/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/aicr/nlp/a;->j:Lcom/xiaomi/aicr/nlp/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/aicr/nlp/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/xiaomi/aicr/nlp/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/aicr/nlp/a;->j:Lcom/xiaomi/aicr/nlp/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/aicr/nlp/a;->j:Lcom/xiaomi/aicr/nlp/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/xiaomi/aicr/nlp/b;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_ner_send"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/aicr/nlp/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "content://com.miui.privacycomputing.provider.mlkitprovider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "getNerResult"

    const-string v3, "0.0.2"

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_ner_reply"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "key_status_code"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Lcom/xiaomi/aicr/nlp/b;

    const-string v4, "key_service_version"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v2, v0, v1, v3, p1}, Lcom/xiaomi/aicr/nlp/b;-><init>(IILjava/lang/String;I)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ner source data should not be null or empty"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Z
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/aicr/nlp/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.miui.privacycomputing.provider.mlkitprovider"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
