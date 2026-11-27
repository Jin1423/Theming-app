.class Lcom/miui/miapm/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/b;->z(ZZLi8/a;Lj8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/b;


# direct methods
.method constructor <init>(Lcom/miui/miapm/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/b$d;->a:Lcom/miui/miapm/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/b$d;->a:Lcom/miui/miapm/b;

    invoke-static {v0}, Lcom/miui/miapm/b;->e(Lcom/miui/miapm/b;)Lcom/miui/miapm/stability/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/b$d;->a:Lcom/miui/miapm/b;

    invoke-static {v1}, Lcom/miui/miapm/b;->a(Lcom/miui/miapm/b;)Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/miapm/b$d;->a:Lcom/miui/miapm/b;

    invoke-static {v2}, Lcom/miui/miapm/b;->r(Lcom/miui/miapm/b;)Lf8/b;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/miapm/b$d;->a:Lcom/miui/miapm/b;

    invoke-static {v3}, Lcom/miui/miapm/b;->t(Lcom/miui/miapm/b;)Lcom/miui/miapm/stability/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miapm/stability/k;->g()Landroid/app/ApplicationExitInfo;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/miapm/stability/c;->q(Landroid/app/Application;Lf8/b;Landroid/app/ApplicationExitInfo;)V

    return-void
.end method
