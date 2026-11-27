.class public final synthetic Lcom/miui/clock/tiny/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/tiny/widget/BatteryView;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/tiny/widget/BatteryView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/widget/a;->a:Lcom/miui/clock/tiny/widget/BatteryView;

    iput p2, p0, Lcom/miui/clock/tiny/widget/a;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/widget/a;->a:Lcom/miui/clock/tiny/widget/BatteryView;

    iget v1, p0, Lcom/miui/clock/tiny/widget/a;->b:F

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->c(Lcom/miui/clock/tiny/widget/BatteryView;F)V

    return-void
.end method
