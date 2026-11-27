.class public final synthetic Lcom/miui/clock/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/m$g;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/m$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/p;->a:Lcom/miui/clock/m$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/p;->a:Lcom/miui/clock/m$g;

    invoke-static {v0}, Lcom/miui/clock/m$g;->a(Lcom/miui/clock/m$g;)V

    return-void
.end method
