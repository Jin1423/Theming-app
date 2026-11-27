.class public final synthetic Lcom/xiaomi/aicr/paintmanager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/aicr/paintmanager/PaintManager;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/aicr/paintmanager/PaintManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/aicr/paintmanager/b;->a:Lcom/xiaomi/aicr/paintmanager/PaintManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/aicr/paintmanager/b;->a:Lcom/xiaomi/aicr/paintmanager/PaintManager;

    invoke-static {v0}, Lcom/xiaomi/aicr/paintmanager/PaintManager;->a(Lcom/xiaomi/aicr/paintmanager/PaintManager;)V

    return-void
.end method
