.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final atnaaata:Ljava/lang/String; = "user_experience_flag"

.field private static atnntnannta:Landroid/content/SharedPreferences; = null

.field private static final atntaanaa:Ljava/lang/String; = "privacy_revoke"

.field private static atntntntanaan:Landroid/content/SharedPreferences$Editor;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static atnntnannta(Landroid/content/Context;Z)V
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atnntnannta:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atntntntanaan:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "privacy_revoke"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atnntnannta:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atntntntanaan:Landroid/content/SharedPreferences$Editor;

    :cond_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atntntntanaan:Landroid/content/SharedPreferences$Editor;

    const-string v0, "user_experience_flag"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atntntntanaan:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getUserExperienceFlag(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atnntnannta:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atntntntanaan:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "privacy_revoke"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atnntnannta:Landroid/content/SharedPreferences;

    :cond_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->atnntnannta:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/atnntnannta;->atnntnannta()Z

    move-result v0

    const-string v1, "user_experience_flag"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
