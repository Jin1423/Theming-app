.class public final synthetic Lcom/miui/clock/aesthetics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/utils/c0$a;


# instance fields
.field public final synthetic a:Lcom/miui/clock/aesthetics/MiuiAestheticsABase;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/aesthetics/MiuiAestheticsABase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/aesthetics/b;->a:Lcom/miui/clock/aesthetics/MiuiAestheticsABase;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/clock/module/WeatherBean;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/aesthetics/b;->a:Lcom/miui/clock/aesthetics/MiuiAestheticsABase;

    invoke-static {v0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->Y0(Lcom/miui/clock/aesthetics/MiuiAestheticsABase;Lcom/miui/clock/module/WeatherBean;)V

    return-void
.end method
