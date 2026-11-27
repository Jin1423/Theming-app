.class public Lmiuix/hybrid/feature/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/hybrid/HybridFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/hybrid/feature/c$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "HybridGeolocation"

.field private static final e:Ljava/lang/String; = "enableListener"

.field private static final f:Ljava/lang/String; = "get"

.field private static final g:Ljava/lang/String; = "disableListener"

.field private static final h:Ljava/lang/String; = "type"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lmiuix/hybrid/a;

.field private c:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "network"

    iput-object v0, p0, Lmiuix/hybrid/feature/c;->a:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lmiuix/hybrid/feature/c;)Lmiuix/hybrid/a;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/feature/c;->b:Lmiuix/hybrid/a;

    return-object p0
.end method

.method static bridge synthetic b(Lmiuix/hybrid/feature/c;Landroid/location/Location;)Lmiuix/hybrid/x;
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/c;->f(Landroid/location/Location;)Lmiuix/hybrid/x;

    move-result-object p0

    return-object p0
.end method

.method private c(Landroid/location/LocationManager;Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "locationManager",
            "request"
        }
    .end annotation

    const/16 p2, 0x1ca2

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/feature/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/c;->f(Landroid/location/Location;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private d(Landroid/location/LocationManager;Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "locationManager",
            "request"
        }
    .end annotation

    const/16 v0, 0x1ca3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/feature/c;->c:Landroid/location/LocationListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    iput-object v2, p0, Lmiuix/hybrid/feature/c;->c:Landroid/location/LocationListener;

    :cond_0
    iput-object v2, p0, Lmiuix/hybrid/feature/c;->b:Lmiuix/hybrid/a;

    invoke-virtual {p2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p1

    new-instance p2, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    const-string v3, "remove"

    invoke-direct {p2, v1, v3}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private e(Landroid/location/LocationManager;Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "locationManager",
            "request"
        }
    .end annotation

    const/16 v0, 0x1ca1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object p2

    iput-object p2, p0, Lmiuix/hybrid/feature/c;->b:Lmiuix/hybrid/a;

    iget-object p2, p0, Lmiuix/hybrid/feature/c;->c:Landroid/location/LocationListener;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lmiuix/hybrid/feature/c$a;

    invoke-direct {p2, p0, v1}, Lmiuix/hybrid/feature/c$a;-><init>(Lmiuix/hybrid/feature/c;Lmiuix/hybrid/feature/d;)V

    iput-object p2, p0, Lmiuix/hybrid/feature/c;->c:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v3, p0, Lmiuix/hybrid/feature/c;->a:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, Lmiuix/hybrid/feature/c;->c:Landroid/location/LocationListener;

    const-wide/16 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    :cond_0
    iget-object p2, p0, Lmiuix/hybrid/feature/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    iget-object p2, p0, Lmiuix/hybrid/feature/c;->b:Lmiuix/hybrid/a;

    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/c;->f(Landroid/location/Location;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private f(Landroid/location/Location;)Lmiuix/hybrid/x;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    const/16 v0, 0x1ca4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "HybridGeolocation"

    if-eqz p1, :cond_0

    const-string v2, "response with valid location."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "latitude"

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "longitude"

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance p1, Lmiuix/hybrid/x;

    const/4 v2, 0x3

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string p1, "error: response location with null."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0xc8

    const-string v2, "no location"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1ca5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "get"

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->CALLBACK:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x1ca0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invoke with action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HybridGeolocation"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "location"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    const-string v3, "enableListener"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v2, p1}, Lmiuix/hybrid/feature/c;->e(Landroid/location/LocationManager;Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string v3, "get"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v2, p1}, Lmiuix/hybrid/feature/c;->c(Landroid/location/LocationManager;Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    const-string v3, "disableListener"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v2, p1}, Lmiuix/hybrid/feature/c;->d(Landroid/location/LocationManager;Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0xcc

    const-string v2, "no such action"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1c9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "type"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "gps"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v1, p0, Lmiuix/hybrid/feature/c;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
