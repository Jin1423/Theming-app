.class public final synthetic Lcom/miui/keyguard/editor/edit/view/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/miui/keyguard/editor/edit/view/p;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/view/q;->a:Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/view/q;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/view/q;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/view/q;->d:Lcom/miui/keyguard/editor/edit/view/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/view/q;->a:Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/view/q;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/view/q;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/view/q;->d:Lcom/miui/keyguard/editor/edit/view/p;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/view/PopupLayerView;->a(Lcom/miui/keyguard/editor/edit/view/PopupLayerView;Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/edit/view/p;)V

    return-void
.end method
