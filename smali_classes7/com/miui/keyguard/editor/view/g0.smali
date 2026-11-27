.class public final synthetic Lcom/miui/keyguard/editor/view/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/g0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/view/g0;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/g0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/view/g0;->b:J

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->g(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;J)V

    return-void
.end method
