.class public final synthetic Lcom/miui/keyguard/editor/base/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

.field public final synthetic b:Lr7/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lr7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/y;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/y;->b:Lr7/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/y;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/y;->b:Lr7/e;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->k(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lr7/e;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
