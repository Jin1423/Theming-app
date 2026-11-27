.class public final synthetic Lcom/miui/keyguard/editor/edit/base/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnUncheckListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/n;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-void
.end method


# virtual methods
.method public final onUncheck(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/n;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Y(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method
