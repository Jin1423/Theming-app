.class Lcom/miui/clock/MiuiDualClock$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/MiuiDualClock;->h()Landroid/database/ContentObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/MiuiDualClock;


# direct methods
.method constructor <init>(Lcom/miui/clock/MiuiDualClock;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/MiuiDualClock$a;->a:Lcom/miui/clock/MiuiDualClock;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/miui/clock/MiuiDualClock$a;->a:Lcom/miui/clock/MiuiDualClock;

    invoke-static {p1}, Lcom/miui/clock/MiuiDualClock;->f(Lcom/miui/clock/MiuiDualClock;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "auto_time_zone"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p1, v2}, Lcom/miui/clock/MiuiDualClock;->c(Lcom/miui/clock/MiuiDualClock;Z)Z

    iget-object p1, p0, Lcom/miui/clock/MiuiDualClock$a;->a:Lcom/miui/clock/MiuiDualClock;

    invoke-static {p1}, Lcom/miui/clock/MiuiDualClock;->g(Lcom/miui/clock/MiuiDualClock;)V

    return-void
.end method
