.class public final synthetic Lcom/miui/keyguard/editor/settings/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

.field public final synthetic b:I

.field public final synthetic c:Lr7/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;ILr7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/s;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    iput p2, p0, Lcom/miui/keyguard/editor/settings/s;->b:I

    iput-object p3, p0, Lcom/miui/keyguard/editor/settings/s;->c:Lr7/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/s;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/s;->b:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/s;->c:Lr7/e;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->H0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;ILr7/e;Landroid/content/DialogInterface;I)V

    return-void
.end method
