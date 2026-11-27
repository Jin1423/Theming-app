.class public final synthetic Lcom/miui/keyguard/editor/edit/base/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnUncheckListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/l2;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    return-void
.end method


# virtual methods
.method public final onUncheck(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l2;->a:Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;->d4(Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method
