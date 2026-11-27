.class public final synthetic Lcom/miui/clock/classic/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/utils/c0$a;


# instance fields
.field public final synthetic a:Lcom/miui/clock/classic/ClassicPlusClockView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/classic/ClassicPlusClockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/g;->a:Lcom/miui/clock/classic/ClassicPlusClockView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/g;->a:Lcom/miui/clock/classic/ClassicPlusClockView;

    invoke-static {v0, p1}, Lcom/miui/clock/classic/ClassicPlusClockView;->g1(Lcom/miui/clock/classic/ClassicPlusClockView;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method
