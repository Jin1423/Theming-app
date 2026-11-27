.class public Lcom/market/sdk/ApkVerifyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/market/sdk/ApkVerifyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:I = 0x6

.field public static final p:I = 0x0

.field public static final q:I = 0x1

.field public static final r:I = 0x2

.field public static final s:I = 0x3

.field public static final t:I = 0x4

.field public static final u:I = 0x5


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Landroid/content/Intent;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/market/sdk/ApkVerifyInfo$1;

    invoke-direct {v0}, Lcom/market/sdk/ApkVerifyInfo$1;-><init>()V

    sput-object v0, Lcom/market/sdk/ApkVerifyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/market/sdk/ApkVerifyInfo;->a:I

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/market/sdk/ApkVerifyInfo;->c:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->d:J

    .line 6
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->e:Ljava/lang/String;

    .line 7
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->f:J

    .line 8
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->g:J

    .line 9
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->h:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->i:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->j:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->k:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/market/sdk/ApkVerifyInfo;->c:I

    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->d:J

    .line 18
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->e:Ljava/lang/String;

    .line 19
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->f:J

    .line 20
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->g:J

    .line 21
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->h:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->i:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->j:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->k:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->l:Ljava/lang/String;

    .line 26
    iput p1, p0, Lcom/market/sdk/ApkVerifyInfo;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 28
    iput v0, p0, Lcom/market/sdk/ApkVerifyInfo;->a:I

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/market/sdk/ApkVerifyInfo;->c:I

    const-wide/16 v1, 0x0

    .line 31
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->d:J

    .line 32
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->e:Ljava/lang/String;

    .line 33
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->f:J

    .line 34
    iput-wide v1, p0, Lcom/market/sdk/ApkVerifyInfo;->g:J

    .line 35
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->h:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->i:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->j:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->k:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->l:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/market/sdk/ApkVerifyInfo;->a:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/market/sdk/ApkVerifyInfo;->c:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/market/sdk/ApkVerifyInfo;->d:J

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->e:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/market/sdk/ApkVerifyInfo;->f:J

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/market/sdk/ApkVerifyInfo;->g:J

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->i:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->j:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/ApkVerifyInfo;->k:Ljava/lang/String;

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Lcom/market/sdk/ApkVerifyInfo;->m:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 3

    iget v0, p0, Lcom/market/sdk/ApkVerifyInfo;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/market/sdk/ApkVerifyInfo;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/market/sdk/ApkVerifyInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/market/sdk/ApkVerifyInfo;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/market/sdk/ApkVerifyInfo;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/market/sdk/ApkVerifyInfo;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/market/sdk/ApkVerifyInfo;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/market/sdk/ApkVerifyInfo;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/market/sdk/ApkVerifyInfo;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/market/sdk/ApkVerifyInfo;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/market/sdk/ApkVerifyInfo;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/market/sdk/ApkVerifyInfo;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/market/sdk/ApkVerifyInfo;->m:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
