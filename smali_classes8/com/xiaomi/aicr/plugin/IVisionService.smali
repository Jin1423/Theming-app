.class public interface abstract Lcom/xiaomi/aicr/plugin/IVisionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/aicr/plugin/IVisionService$a;,
        Lcom/xiaomi/aicr/plugin/IVisionService$Stub;,
        Lcom/xiaomi/aicr/plugin/IVisionService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.aicr.plugin.IVisionService"


# virtual methods
.method public abstract doDetect(ILjava/util/List;Lcom/xiaomi/aicr/vision/VisionAttribute;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/xiaomi/aicr/vision/VisionObject;",
            ">;",
            "Lcom/xiaomi/aicr/vision/VisionAttribute;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract doOCRDetect(I)[Lcom/xiaomi/aicr/vision/ocr/OCRRes$Location;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract doOCRRecognize(I)Lcom/xiaomi/aicr/vision/ocr/OCRRes$OCRResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getOCRVersion()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setImage(Landroid/graphics/Bitmap;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setImageParcelFileDesciptor(Landroid/os/ParcelFileDescriptor;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
