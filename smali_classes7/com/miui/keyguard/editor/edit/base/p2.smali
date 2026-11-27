.class public final synthetic Lcom/miui/keyguard/editor/edit/base/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/l3;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/q2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/edit/base/q2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/p2;->a:Lcom/miui/keyguard/editor/edit/base/l3;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/p2;->b:Lcom/miui/keyguard/editor/edit/base/q2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/p2;->a:Lcom/miui/keyguard/editor/edit/base/l3;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/p2;->b:Lcom/miui/keyguard/editor/edit/base/q2;

    check-cast p1, Lcom/miui/keyguard/editor/utils/segment/j;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/base/q2;->a(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/edit/base/q2;Lcom/miui/keyguard/editor/utils/segment/j;)V

    return-void
.end method
