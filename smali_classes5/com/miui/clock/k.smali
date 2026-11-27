.class public final synthetic Lcom/miui/clock/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/m;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/k;->a:Lcom/miui/clock/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/k;->a:Lcom/miui/clock/m;

    invoke-static {v0}, Lcom/miui/clock/m;->h(Lcom/miui/clock/m;)V

    return-void
.end method
