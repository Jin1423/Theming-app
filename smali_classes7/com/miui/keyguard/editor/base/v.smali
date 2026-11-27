.class public final synthetic Lcom/miui/keyguard/editor/base/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

.field public final synthetic b:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/v;->a:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/v;->b:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/v;->a:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/v;->b:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    check-cast p1, Lcom/miui/keyguard/editor/base/n;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->i(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/base/n;)V

    return-void
.end method
