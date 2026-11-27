.class public final synthetic Lcom/miui/clock/tiny/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/tiny/utils/BatteryController;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/tiny/utils/BatteryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/utils/b;->a:Lcom/miui/clock/tiny/utils/BatteryController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/utils/b;->a:Lcom/miui/clock/tiny/utils/BatteryController;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/BatteryController;->a(Lcom/miui/clock/tiny/utils/BatteryController;)V

    return-void
.end method
