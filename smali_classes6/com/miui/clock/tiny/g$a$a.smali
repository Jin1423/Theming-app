.class Lcom/miui/clock/tiny/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/clock/tiny/g$a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/clock/tiny/g$a;


# direct methods
.method constructor <init>(Lcom/miui/clock/tiny/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/g$a$a;->a:Lcom/miui/clock/tiny/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/g$a$a;->a:Lcom/miui/clock/tiny/g$a;

    iget-object v0, v0, Lcom/miui/clock/tiny/g$a;->a:Lcom/miui/clock/tiny/g;

    invoke-static {v0}, Lcom/miui/clock/tiny/g;->c(Lcom/miui/clock/tiny/g;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/g$a$a;->a:Lcom/miui/clock/tiny/g$a;

    iget-object v0, v0, Lcom/miui/clock/tiny/g$a;->a:Lcom/miui/clock/tiny/g;

    invoke-static {v0}, Lcom/miui/clock/tiny/g;->d(Lcom/miui/clock/tiny/g;)V

    return-void
.end method
