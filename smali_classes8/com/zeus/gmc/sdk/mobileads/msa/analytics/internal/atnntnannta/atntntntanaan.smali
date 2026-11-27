.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final atnntnannta:Ljava/lang/String;

.field private atntntntanaan:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SharedPreferencesWrapper"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;->atnntnannta:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p1, "context is null, return."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;->atntntntanaan:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public atnntnannta(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;->atntntntanaan:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return p2

    :cond_0
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public atntntntanaan(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;->atntntntanaan:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
