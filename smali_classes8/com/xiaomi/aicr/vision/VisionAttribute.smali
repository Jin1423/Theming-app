.class public Lcom/xiaomi/aicr/vision/VisionAttribute;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/aicr/vision/VisionAttribute$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/aicr/vision/VisionAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:I = -0x1

.field public static final f:I = 0x1000000

.field public static final g:I = 0x20000000

.field public static final h:I = 0x3000000

.field public static final i:I = 0x4000000

.field public static final j:I = 0x5000000

.field private static final k:I = 0x6000000

.field public static final l:I = 0x1000001

.field public static final m:I = 0x1000002

.field public static final n:I = 0x20000001

.field public static final o:I = 0x20000002

.field public static final p:I = 0x20000003

.field public static final q:I = 0x20000004

.field public static final r:I = 0x20000005

.field public static final s:I = 0x20000006

.field public static final t:I = 0x20000007

.field public static final u:I = 0x20000008

.field public static final v:I = 0x20000009

.field public static final w:I = 0x6000001


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private mParams:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/aicr/vision/VisionAttribute$1;

    invoke-direct {v0}, Lcom/xiaomi/aicr/vision/VisionAttribute$1;-><init>()V

    sput-object v0, Lcom/xiaomi/aicr/vision/VisionAttribute;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(IZ)V

    return-void
.end method

.method private constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(IZZZ)V

    return-void
.end method

.method private constructor <init>(IZZZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->a:I

    .line 8
    iput-boolean p2, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->b:Z

    .line 9
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->mParams:Landroid/os/Bundle;

    .line 10
    iput-boolean p3, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->c:Z

    .line 11
    iput-boolean p4, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->d:Z

    return-void
.end method

.method synthetic constructor <init>(IZZZLcom/xiaomi/aicr/vision/VisionAttribute$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(IZZZ)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->a:I

    .line 14
    invoke-static {p1}, Lcom/xiaomi/aicr/vision/b;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->b:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->mParams:Landroid/os/Bundle;

    .line 16
    invoke-static {p1}, Lcom/xiaomi/aicr/vision/b;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->c:Z

    .line 17
    invoke-static {p1}, Lcom/xiaomi/aicr/vision/b;->a(Landroid/os/Parcel;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->d:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/xiaomi/aicr/vision/VisionAttribute;-><init>(IZZZ)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->mParams:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->a:I

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->c:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->d:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->b:Z

    return v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->mParams:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->b:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->b:Z

    invoke-static {p1, p2}, Lcom/xiaomi/aicr/vision/a;->a(Landroid/os/Parcel;Z)V

    iget-object p2, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->mParams:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->c:Z

    invoke-static {p1, p2}, Lcom/xiaomi/aicr/vision/a;->a(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lcom/xiaomi/aicr/vision/VisionAttribute;->d:Z

    invoke-static {p1, p2}, Lcom/xiaomi/aicr/vision/a;->a(Landroid/os/Parcel;Z)V

    return-void
.end method
