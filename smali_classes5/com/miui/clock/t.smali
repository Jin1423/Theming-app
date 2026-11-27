.class public final synthetic Lcom/miui/clock/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/MiuiDualClock$c;


# instance fields
.field public final synthetic a:Lcom/miui/clock/MiuiDualClock;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/MiuiDualClock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/t;->a:Lcom/miui/clock/MiuiDualClock;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/t;->a:Lcom/miui/clock/MiuiDualClock;

    invoke-static {v0, p1}, Lcom/miui/clock/MiuiDualClock;->b(Lcom/miui/clock/MiuiDualClock;Ljava/lang/String;)V

    return-void
.end method
