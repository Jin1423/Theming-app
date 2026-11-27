.class public final synthetic Lcom/miui/keyguard/editor/edit/classicclock/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/KgFrame;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/KgFrame;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/a;->a:Lcom/miui/keyguard/editor/view/KgFrame;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/classicclock/a;->b:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/classicclock/a;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/a;->a:Lcom/miui/keyguard/editor/view/KgFrame;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/a;->b:Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/classicclock/a;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->w1(Lcom/miui/keyguard/editor/view/KgFrame;Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Landroid/view/View;)V

    return-void
.end method
