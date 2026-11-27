.class public final synthetic Lcom/miui/keyguard/editor/edit/base/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/p1;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/p1;->b:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/p1;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/p1;->b:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->f4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;Landroid/view/View;)V

    return-void
.end method
