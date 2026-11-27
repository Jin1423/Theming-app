.class public final synthetic Lcom/miui/keyguard/editor/utils/segment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/segment/e;->a:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/utils/segment/e;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/segment/e;->a:Landroid/graphics/Bitmap;

    iget-wide v1, p0, Lcom/miui/keyguard/editor/utils/segment/e;->b:J

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->c(Landroid/graphics/Bitmap;J)Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object v0

    return-object v0
.end method
