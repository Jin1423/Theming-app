.class public final synthetic Lcom/miui/keyguard/editor/view/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/f0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/f0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/f0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/f0;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->h(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Landroid/content/Context;)V

    return-void
.end method
