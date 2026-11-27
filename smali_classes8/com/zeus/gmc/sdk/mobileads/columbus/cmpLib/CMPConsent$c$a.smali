.class public Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->onConsentInfoUpdateSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentFormDismissed(Lcom/google/android/ump/d;)V
    .locals 3
    .param p1    # Lcom/google/android/ump/d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const-string v0, "onConsentFormDismissed()"

    const-string v1, "CMPConsent"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/ump/d;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/ump/d;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    invoke-virtual {p1}, Lcom/google/android/ump/d;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/ump/d;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Google_UMP_ERROR"

    invoke-virtual {v0, v2, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/ump/e;->a(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result v0

    const-string v1, "Google_SHOW_MESSAGES"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
