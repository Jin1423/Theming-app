.class public final synthetic Lcom/miui/keyguard/editor/base/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/base/n;

.field public final synthetic b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/j;->a:Lcom/miui/keyguard/editor/base/n;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/j;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/j;->a:Lcom/miui/keyguard/editor/base/n;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/j;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->b(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V

    return-void
.end method
