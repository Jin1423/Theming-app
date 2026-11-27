.class public final Lcom/miui/keyguard/editor/utils/segment/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/graphics/RectF;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 0
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/keyguard/editor/utils/segment/j;->a:J

    .line 3
    iput-object p3, p0, Lcom/miui/keyguard/editor/utils/segment/j;->b:Landroid/graphics/Bitmap;

    .line 4
    iput-object p4, p0, Lcom/miui/keyguard/editor/utils/segment/j;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/segment/j;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/keyguard/editor/utils/segment/j;->a:J

    return-wide v0
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/segment/j;->c:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/segment/j;->c:Landroid/graphics/RectF;

    return-void
.end method
