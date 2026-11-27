.class public final synthetic Lcom/miui/clock/utils/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/utils/c0$a;

.field public final synthetic b:Lcom/miui/clock/module/WeatherBean;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/x;->a:Lcom/miui/clock/utils/c0$a;

    iput-object p2, p0, Lcom/miui/clock/utils/x;->b:Lcom/miui/clock/module/WeatherBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/utils/x;->a:Lcom/miui/clock/utils/c0$a;

    iget-object v1, p0, Lcom/miui/clock/utils/x;->b:Lcom/miui/clock/module/WeatherBean;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c0;->e(Lcom/miui/clock/utils/c0$a;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method
