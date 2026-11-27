.class public final Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$a;->a:Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$a;->a:Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->l()V

    return-void
.end method
