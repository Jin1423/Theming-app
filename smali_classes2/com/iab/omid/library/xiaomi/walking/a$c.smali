.class Lcom/iab/omid/library/xiaomi/walking/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/xiaomi/walking/a;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/iab/omid/library/xiaomi/walking/a;


# direct methods
.method constructor <init>(Lcom/iab/omid/library/xiaomi/walking/a;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/walking/a$c;->a:Lcom/iab/omid/library/xiaomi/walking/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/walking/a$c;->a:Lcom/iab/omid/library/xiaomi/walking/a;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/walking/a;->c(Lcom/iab/omid/library/xiaomi/walking/a;)Lcom/iab/omid/library/xiaomi/walking/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/walking/d;->c()V

    return-void
.end method
