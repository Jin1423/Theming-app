.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "SPHelper"

.field public static final coi222o222:Ljava/lang/String; = "columbus_sdk"


# instance fields
.field private coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico:Ljava/lang/String;

    return-void
.end method

.method private coi222o222()Landroid/content/SharedPreferences;
    .locals 5

    .line 1
    const-string v0, "SPHelper"

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    const-string v2, "PreferenceName or context is null"

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 5
    :goto_1
    const-string v3, "Get gaid error"

    invoke-static {v0, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private coo2iico()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coi222o222()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public coi222o222(Ljava/lang/String;I)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public coi222o222(Ljava/lang/String;J)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public coi222o222(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public coi222o222(Ljava/lang/String;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coo2iico()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public coo2iico(Ljava/lang/String;I)I
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coi222o222()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    return p2
.end method

.method public coo2iico(Ljava/lang/String;J)J
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coi222o222()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coi222o222()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public coo2iico(Ljava/lang/String;Z)Z
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coiio2;->coi222o222()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_0
    return p2
.end method
