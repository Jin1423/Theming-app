.class public final synthetic Lcom/miui/clock/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/m$b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/m$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/n;->a:Lcom/miui/clock/m$b;

    iput-object p2, p0, Lcom/miui/clock/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/n;->a:Lcom/miui/clock/m$b;

    iget-object v1, p0, Lcom/miui/clock/n;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/clock/m$b;->a(Lcom/miui/clock/m$b;Ljava/lang/String;)V

    return-void
.end method
