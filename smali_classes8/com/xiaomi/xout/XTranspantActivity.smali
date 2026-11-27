.class public Lcom/xiaomi/xout/XTranspantActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xout/a$d;
.implements Lcom/xiaomi/xout/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xout/XTranspantActivity$a;,
        Lcom/xiaomi/xout/XTranspantActivity$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "dialog_type"

.field public static final e:Ljava/lang/String; = "privacy"

.field public static final f:Ljava/lang/String; = "token"

.field public static final g:Ljava/lang/String; = "advertiser_info"

.field public static final h:Ljava/lang/String; = "privacy_policy"

.field public static final i:Ljava/lang/String; = "text_token"

.field public static final j:Ljava/lang/String; = "text_advertiser_info"

.field public static final k:Ljava/lang/String; = "text_privacy_policy"

.field public static final l:Ljava/lang/String; = "text_close"

.field private static m:Lcom/xiaomi/xout/a;

.field private static n:Lcom/xiaomi/xout/XTranspantActivity$a;

.field private static o:Lcom/xiaomi/xout/b;

.field private static p:Lcom/xiaomi/xout/XTranspantActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static e1()Lcom/xiaomi/xout/a;
    .locals 1

    sget-object v0, Lcom/xiaomi/xout/XTranspantActivity;->m:Lcom/xiaomi/xout/a;

    return-object v0
.end method

.method public static f1(Lcom/xiaomi/xout/XTranspantActivity$a;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/xout/XTranspantActivity;->n:Lcom/xiaomi/xout/XTranspantActivity$a;

    return-void
.end method

.method public static g1(Lcom/xiaomi/xout/XTranspantActivity$b;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/xout/XTranspantActivity;->p:Lcom/xiaomi/xout/XTranspantActivity$b;

    return-void
.end method

.method public static h1(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/xout/XTranspantActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static i1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/xout/XTranspantActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "dialog_type"

    const-string v3, "privacy"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "token"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "advertiser_info"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "privacy_policy"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "text_token"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "text_advertiser_info"

    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "text_privacy_policy"

    invoke-virtual {v1, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "text_close"

    invoke-virtual {v1, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->L0()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->B()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "dialog_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "advertiser_info"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "privacy_policy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "text_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "text_advertiser_info"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "text_privacy_policy"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "text_close"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/xiaomi/xout/b;

    invoke-direct {v1, p0}, Lcom/xiaomi/xout/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/xout/XTranspantActivity;->o:Lcom/xiaomi/xout/b;

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Lcom/xiaomi/xout/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/xout/b$a;)V

    sget-object p1, Lcom/xiaomi/xout/XTranspantActivity;->o:Lcom/xiaomi/xout/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    new-instance p1, Lcom/xiaomi/xout/a;

    invoke-direct {p1, p0}, Lcom/xiaomi/xout/a;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/xiaomi/xout/XTranspantActivity;->m:Lcom/xiaomi/xout/a;

    invoke-virtual {p1, p0}, Lcom/xiaomi/xout/a;->l(Lcom/xiaomi/xout/a$d;)V

    sget-object p1, Lcom/xiaomi/xout/XTranspantActivity;->m:Lcom/xiaomi/xout/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onDislikeDismiss()V
    .locals 1

    sget-object v0, Lcom/xiaomi/xout/XTranspantActivity;->n:Lcom/xiaomi/xout/XTranspantActivity$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/xout/XTranspantActivity$a;->onDislikeDismiss()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDislikeSelected(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/xout/XTranspantActivity;->n:Lcom/xiaomi/xout/XTranspantActivity$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/xout/XTranspantActivity$a;->onDislikeSelected(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDislikeShow()V
    .locals 1

    sget-object v0, Lcom/xiaomi/xout/XTranspantActivity;->n:Lcom/xiaomi/xout/XTranspantActivity$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/xout/XTranspantActivity$a;->onDislikeShow()V

    :cond_0
    return-void
.end method

.method public onPrivacyDialogDismiss()V
    .locals 1

    sget-object v0, Lcom/xiaomi/xout/XTranspantActivity;->p:Lcom/xiaomi/xout/XTranspantActivity$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/xout/XTranspantActivity$b;->onPrivacyDialogDismiss()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onPrivacyDialogShow()V
    .locals 1

    sget-object v0, Lcom/xiaomi/xout/XTranspantActivity;->p:Lcom/xiaomi/xout/XTranspantActivity$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/xout/XTranspantActivity$b;->onPrivacyDialogShow()V

    :cond_0
    return-void
.end method
