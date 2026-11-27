.class public final synthetic Lcom/miui/keyguard/editor/edit/classicclock/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/utils/q;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/utils/q;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/c;->a:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/classicclock/c;->b:Lcom/miui/keyguard/editor/utils/q;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/classicclock/c;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/c;->a:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/c;->b:Lcom/miui/keyguard/editor/utils/q;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/c;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->B1(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/utils/q;Landroid/view/View;)V

    return-void
.end method
