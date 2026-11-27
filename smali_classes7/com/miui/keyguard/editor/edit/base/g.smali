.class public final synthetic Lcom/miui/keyguard/editor/edit/base/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/os/HandlerThread;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/graphics/Bitmap;Landroid/os/HandlerThread;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/g;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/g;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/g;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/g;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/g;->e:Landroid/os/HandlerThread;

    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/base/g;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/g;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/g;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/g;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/g;->d:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/g;->e:Landroid/os/HandlerThread;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/base/g;->f:Ljava/util/concurrent/CountDownLatch;

    move v6, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->U(Lkotlin/jvm/internal/Ref$LongRef;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/graphics/Bitmap;Landroid/os/HandlerThread;Ljava/util/concurrent/CountDownLatch;I)V

    return-void
.end method
