.class public final synthetic Lcom/miui/clock/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/m$c;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/m$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/o;->a:Lcom/miui/clock/m$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/o;->a:Lcom/miui/clock/m$c;

    invoke-static {v0}, Lcom/miui/clock/m$c;->a(Lcom/miui/clock/m$c;)V

    return-void
.end method
