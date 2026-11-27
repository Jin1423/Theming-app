.class Lcom/miui/miapm/stability/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/stability/k;->a(Landroid/app/Application;Lf8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf8/b;

.field final synthetic b:Lg8/a;

.field final synthetic c:Lcom/miui/miapm/stability/k;


# direct methods
.method constructor <init>(Lcom/miui/miapm/stability/k;Lf8/b;Lg8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/stability/k$a;->c:Lcom/miui/miapm/stability/k;

    iput-object p2, p0, Lcom/miui/miapm/stability/k$a;->a:Lf8/b;

    iput-object p3, p0, Lcom/miui/miapm/stability/k$a;->b:Lg8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/stability/k$a;->a:Lf8/b;

    iget-object v1, p0, Lcom/miui/miapm/stability/k$a;->b:Lg8/a;

    new-instance v2, Lcom/miui/miapm/stability/k$a$a;

    invoke-direct {v2, p0}, Lcom/miui/miapm/stability/k$a$a;-><init>(Lcom/miui/miapm/stability/k$a;)V

    invoke-virtual {v0, v1, v2}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    return-void
.end method
