.class public Lp9/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp9/r;


# direct methods
.method public constructor <init>(Lp9/r;)V
    .locals 0

    iput-object p1, p0, Lp9/r$a;->a:Lp9/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    iget-object v0, p0, Lp9/r$a;->a:Lp9/r;

    iget-object v0, v0, Lp9/r;->a:Ljava/lang/String;

    const-string v1, "DeathRecipient.binderDied"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp9/r$a;->a:Lp9/r;

    iget-object v0, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lp9/r$a;->a:Lp9/r;

    iget-object v2, v2, Lp9/r;->p:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    sget-object v0, Lp9/w$a;->a:Lp9/w;

    const-string v2, ""

    iput-object v2, v0, Lp9/w;->c:Ljava/lang/String;

    iget-object v0, p0, Lp9/r$a;->a:Lp9/r;

    const/4 v2, 0x0

    iput-object v2, v0, Lp9/r;->d:Lcom/xiaomi/billingclient/a;

    iput v1, v0, Lp9/r;->e:I

    iget-object v0, p0, Lp9/r$a;->a:Lp9/r;

    invoke-virtual {v0}, Lp9/r;->z()V

    return-void
.end method
