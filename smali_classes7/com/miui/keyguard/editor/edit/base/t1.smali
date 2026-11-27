.class public final synthetic Lcom/miui/keyguard/editor/edit/base/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnUncheckListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/viewmodel/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/t1;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/t1;->b:Lcom/miui/keyguard/editor/viewmodel/b;

    return-void
.end method


# virtual methods
.method public final onUncheck(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/t1;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/t1;->b:Lcom/miui/keyguard/editor/viewmodel/b;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->j4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method
