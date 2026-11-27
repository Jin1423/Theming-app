.class public final synthetic Lcom/miui/clock/classic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/utils/p$a;


# instance fields
.field public final synthetic a:Lcom/miui/clock/classic/ClassicClockView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/classic/ClassicClockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/b;->a:Lcom/miui/clock/classic/ClassicClockView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/clock/module/HealthBean;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/b;->a:Lcom/miui/clock/classic/ClassicClockView;

    invoke-static {v0, p1}, Lcom/miui/clock/classic/ClassicClockView;->g1(Lcom/miui/clock/classic/ClassicClockView;Lcom/miui/clock/module/HealthBean;)V

    return-void
.end method
