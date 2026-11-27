.class public final synthetic Lcom/miui/keyguard/editor/utils/segment/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Future;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/segment/f;->a:Ljava/util/concurrent/Future;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/utils/segment/f;->b:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/segment/f;->a:Ljava/util/concurrent/Future;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/utils/segment/f;->b:J

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a(Ljava/util/concurrent/Future;J)Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object v0

    return-object v0
.end method
