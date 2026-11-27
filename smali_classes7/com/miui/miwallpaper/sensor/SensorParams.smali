.class public Lcom/miui/miwallpaper/sensor/SensorParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/miwallpaper/sensor/SensorParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;

.field private a:I

.field private animType:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:F

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/sensor/SensorParams$1;

    invoke-direct {v0}, Lcom/miui/miwallpaper/sensor/SensorParams$1;-><init>()V

    sput-object v0, Lcom/miui/miwallpaper/sensor/SensorParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, "SensorParams"

    iput-object v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->TAG:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->a:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->animType:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->d:F

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "SensorParams"

    iput-object v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->TAG:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->a:I

    .line 4
    iput p3, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    .line 5
    iput p4, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    .line 6
    iput-object p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->animType:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->d:F

    .line 8
    iput p6, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    return-void
.end method

.method public B(I)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    return-void
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->a:I

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAnimType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->animType:Ljava/lang/String;

    return-object v0
.end method

.method public q()J
    .locals 2

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public r()F
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->d:F

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SensorParams{stiffness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", largeFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->animType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", factor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->a:I

    return v0
.end method

.method public w()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isValid: largeFrameCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,smallFrameCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SensorParams"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->animType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->animType:Ljava/lang/String;

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->e:I

    return-void
.end method

.method public z(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/miwallpaper/sensor/SensorParams;->d:F

    return-void
.end method
