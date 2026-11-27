.class Lcom/miui/miapm/b$e;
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

    iput-object p1, p0, Lcom/miui/miapm/b$e;->a:Lcom/miui/miapm/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/b$e;->a:Lcom/miui/miapm/b;

    invoke-static {v0}, Lcom/miui/miapm/b;->r(Lcom/miui/miapm/b;)Lf8/b;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/miapm/log/d;->u(Lf8/b;)V

    return-void
.end method
