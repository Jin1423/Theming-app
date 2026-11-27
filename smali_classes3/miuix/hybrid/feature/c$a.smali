.class Lmiuix/hybrid/feature/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/hybrid/feature/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/feature/c;


# direct methods
.method private constructor <init>(Lmiuix/hybrid/feature/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lmiuix/hybrid/feature/c$a;->a:Lmiuix/hybrid/feature/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/hybrid/feature/c;Lmiuix/hybrid/feature/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/hybrid/feature/c$a;-><init>(Lmiuix/hybrid/feature/c;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    const/16 v0, 0x1caa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/feature/c$a;->a:Lmiuix/hybrid/feature/c;

    invoke-static {v1}, Lmiuix/hybrid/feature/c;->a(Lmiuix/hybrid/feature/c;)Lmiuix/hybrid/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/hybrid/feature/c$a;->a:Lmiuix/hybrid/feature/c;

    invoke-static {v1}, Lmiuix/hybrid/feature/c;->a(Lmiuix/hybrid/feature/c;)Lmiuix/hybrid/a;

    move-result-object v1

    iget-object v2, p0, Lmiuix/hybrid/feature/c$a;->a:Lmiuix/hybrid/feature/c;

    invoke-static {v2, p1}, Lmiuix/hybrid/feature/c;->b(Lmiuix/hybrid/feature/c;Landroid/location/Location;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    const/16 p1, 0x1cab

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    const/16 p1, 0x1cac

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "provider",
            "status",
            "extras"
        }
    .end annotation

    const/16 p1, 0x1cad

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
