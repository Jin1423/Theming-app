.class public final Lcom/miui/keyguard/editor/edit/EditFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/EditFragment;->J1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/EditFragment;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/EditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->k(Landroid/content/res/Configuration;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->W2()V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a3()V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->q1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->V4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->P2()V

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$d;->a:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->q1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->P2()V

    :cond_6
    return-void
.end method
