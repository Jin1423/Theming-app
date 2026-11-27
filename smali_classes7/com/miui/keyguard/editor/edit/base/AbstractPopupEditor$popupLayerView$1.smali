.class final Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$popupLayerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/miui/keyguard/editor/edit/view/PopupLayerView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$popupLayerView$1;->this$0:Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/keyguard/editor/edit/view/PopupLayerView;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    .line 2
    new-instance v6, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$popupLayerView$1;->this$0:Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$popupLayerView$1;->this$0:Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    .line 3
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/16 v1, 0x64

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/s;->a(I)I

    move-result v1

    int-to-float v2, v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->T(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FIILjava/lang/Object;)V

    .line 4
    invoke-virtual {v6, v7}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->setPopupListener(Lcom/miui/keyguard/editor/edit/view/PopupLayerView$b;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor$popupLayerView$1;->invoke()Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    move-result-object v0

    return-object v0
.end method
