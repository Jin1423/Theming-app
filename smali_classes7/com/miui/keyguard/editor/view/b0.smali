.class public final synthetic Lcom/miui/keyguard/editor/view/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/b0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/view/b0;->b:J

    iput-wide p4, p0, Lcom/miui/keyguard/editor/view/b0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/b0;->a:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/view/b0;->b:J

    iget-wide v3, p0, Lcom/miui/keyguard/editor/view/b0;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->j(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJ)V

    return-void
.end method
