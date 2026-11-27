.class public final Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->r(Lsa/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

.field final synthetic b:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lsa/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;->b:Lsa/a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;->b:Lsa/a;

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;->b:Lsa/a;

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method
