.class public Lmiuix/net/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lmiuix/core/util/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/x<",
            "Lmiuix/net/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "ConnectivityHelper"


# instance fields
.field private a:Landroid/net/ConnectivityManager;

.field private b:Landroid/net/wifi/WifiManager;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/net/a$a;

    invoke-direct {v0}, Lmiuix/net/a$a;-><init>()V

    sput-object v0, Lmiuix/net/a;->d:Lmiuix/core/util/x;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lmiuix/net/a;->a:Landroid/net/ConnectivityManager;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lmiuix/net/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/net/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lmiuix/net/a;
    .locals 1

    sget-object v0, Lmiuix/net/a;->d:Lmiuix/core/util/x;

    invoke-virtual {v0, p0}, Lmiuix/core/util/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/net/a;

    return-object p0
.end method


# virtual methods
.method public b()Landroid/net/ConnectivityManager;
    .locals 1

    iget-object v0, p0, Lmiuix/net/a;->a:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public c()Z
    .locals 1
    .annotation build Landroidx/annotation/z0;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    iget-object v0, p0, Lmiuix/net/a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1
    .annotation build Landroidx/annotation/z0;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    iget-object v0, p0, Lmiuix/net/a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/net/a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2
    .annotation build Landroidx/annotation/z0;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    iget-object v0, p0, Lmiuix/net/a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
