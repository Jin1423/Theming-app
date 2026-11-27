.class public Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentInfoUpdateSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;)V

    invoke-static {v0, v1}, Lcom/google/android/ump/e;->b(Landroid/app/Activity;Lcom/google/android/ump/b$a;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v1}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Google_SHOW_MESSAGES"

    invoke-virtual {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
