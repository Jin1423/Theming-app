.class public final synthetic Lcom/miui/clock/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/m$m;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/m$m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/s;->a:Lcom/miui/clock/m$m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/s;->a:Lcom/miui/clock/m$m;

    invoke-static {v0}, Lcom/miui/clock/m$m;->a(Lcom/miui/clock/m$m;)V

    return-void
.end method
