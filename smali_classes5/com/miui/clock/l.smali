.class public final synthetic Lcom/miui/clock/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/m$a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/l;->a:Lcom/miui/clock/m$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/l;->a:Lcom/miui/clock/m$a;

    invoke-static {v0}, Lcom/miui/clock/m$a;->a(Lcom/miui/clock/m$a;)V

    return-void
.end method
