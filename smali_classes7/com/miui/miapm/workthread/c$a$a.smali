.class Lcom/miui/miapm/workthread/c$a$a;
.super Lcom/miui/miapm/workthread/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/workthread/c$a;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/miui/miapm/workthread/c$a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/workthread/c$a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/workthread/c$a$a;->b:Lcom/miui/miapm/workthread/c$a;

    iput-object p2, p0, Lcom/miui/miapm/workthread/c$a$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/miui/miapm/workthread/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/workthread/c$a$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
