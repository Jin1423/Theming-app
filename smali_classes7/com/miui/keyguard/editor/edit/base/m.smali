.class public final synthetic Lcom/miui/keyguard/editor/edit/base/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnCheckListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/f3;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/f3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/m;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/m;->b:Lcom/miui/keyguard/editor/edit/base/f3;

    return-void
.end method


# virtual methods
.method public final onChecked(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/m;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/m;->b:Lcom/miui/keyguard/editor/edit/base/f3;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->V(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/f3;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method
