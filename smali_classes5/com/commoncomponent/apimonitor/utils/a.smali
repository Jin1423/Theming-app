.class public Lcom/commoncomponent/apimonitor/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/commoncomponent/apimonitor/utils/a$c;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "AdvertisingProxy"

.field public static final c:Ljava/lang/String; = "ad_id"

.field private static final d:Ljava/lang/String; = "google_personalized_ad_enable"

.field private static volatile e:Z = false

.field private static volatile f:Ljava/lang/String; = null

.field private static volatile g:I = -0x1


# instance fields
.field private final a:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/commoncomponent/apimonitor/utils/a;->a:Landroid/os/IBinder;

    return-void
.end method

.method static synthetic a(Lcom/commoncomponent/apimonitor/utils/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/commoncomponent/apimonitor/utils/a;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/commoncomponent/apimonitor/utils/a;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/commoncomponent/apimonitor/utils/a;->k(Z)I

    move-result p0

    return p0
.end method

.method static synthetic c(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/commoncomponent/apimonitor/utils/a;->n(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic d(Z)Z
    .locals 0

    sput-boolean p0, Lcom/commoncomponent/apimonitor/utils/a;->e:Z

    return p0
.end method

.method static synthetic e(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/a$c;
    .locals 0

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/a;->h(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/a$c;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AdvertisingProxy"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAdId cache  sGpId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/d;->b(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/d;

    move-result-object v0

    const-string v2, "ad_id"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/commoncomponent/apimonitor/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/a;->o(Landroid/content/Context;)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAdId update sGpId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method private static h(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/a$c;
    .locals 6

    sget-boolean v0, Lcom/commoncomponent/apimonitor/utils/a;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/commoncomponent/apimonitor/utils/a;->e:Z

    new-instance v2, Lcom/commoncomponent/apimonitor/utils/c;

    invoke-direct {v2}, Lcom/commoncomponent/apimonitor/utils/c;-><init>()V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Lcom/commoncomponent/apimonitor/utils/a$a;

    invoke-direct {v4, p0, v2}, Lcom/commoncomponent/apimonitor/utils/a$a;-><init>(Landroid/content/Context;Lcom/commoncomponent/apimonitor/utils/c;)V

    invoke-virtual {p0, v3, v4, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4, v1}, Lcom/commoncomponent/apimonitor/utils/c;->a(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/commoncomponent/apimonitor/utils/a$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sput-boolean v5, Lcom/commoncomponent/apimonitor/utils/a;->e:Z

    const-string v0, "AdvertisingProxy"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :cond_2
    :goto_0
    sput-boolean v5, Lcom/commoncomponent/apimonitor/utils/a;->e:Z

    return-object v1
.end method

.method private i()Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/commoncomponent/apimonitor/utils/a;->a:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "AdvertisingProxy"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public static j(Landroid/content/Context;)I
    .locals 2

    sget v0, Lcom/commoncomponent/apimonitor/utils/a;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/d;->b(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/d;

    move-result-object p0

    const-string v0, "google_personalized_ad_enable"

    invoke-virtual {p0, v0, v1}, Lcom/commoncomponent/apimonitor/utils/d;->e(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/commoncomponent/apimonitor/utils/a;->g:I

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " sLimitAdTrackingEnabled : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/commoncomponent/apimonitor/utils/a;->g:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdvertisingProxy"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p0, Lcom/commoncomponent/apimonitor/utils/a;->g:I

    return p0
.end method

.method private k(Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p0, Lcom/commoncomponent/apimonitor/utils/a;->a:Landroid/os/IBinder;

    const/4 v4, 0x2

    invoke-interface {p1, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "limit ad tracking enabled is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdvertisingProxy"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 p1, v2, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/a;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/a;->j(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "personalized_ad_enabled"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr p0, v2

    if-eqz p0, :cond_0

    move v0, v2

    :catchall_0
    :cond_0
    return v0
.end method

.method private static n(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, Lcom/commoncomponent/apimonitor/utils/a;->f:Ljava/lang/String;

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/d;->b(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/d;

    move-result-object v0

    const-string v1, "ad_id"

    invoke-virtual {v0, v1, p1}, Lcom/commoncomponent/apimonitor/utils/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    sput p2, Lcom/commoncomponent/apimonitor/utils/a;->g:I

    invoke-static {p0}, Lcom/commoncomponent/apimonitor/utils/d;->b(Landroid/content/Context;)Lcom/commoncomponent/apimonitor/utils/d;

    move-result-object p0

    const-string p1, "google_personalized_ad_enable"

    invoke-virtual {p0, p1, p2}, Lcom/commoncomponent/apimonitor/utils/d;->k(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private static o(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/commoncomponent/apimonitor/utils/a$b;

    invoke-direct {v1, p0}, Lcom/commoncomponent/apimonitor/utils/a$b;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
