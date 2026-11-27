.class public final synthetic Lcom/miui/keyguard/editor/base/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/miui/keyguard/editor/base/n;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/k;->a:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/k;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/miui/keyguard/editor/base/k;->c:Lcom/miui/keyguard/editor/base/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/k;->a:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/k;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/k;->c:Lcom/miui/keyguard/editor/base/n;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/n;)V

    return-void
.end method
