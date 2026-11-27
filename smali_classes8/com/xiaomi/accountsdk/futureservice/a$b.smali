.class Lcom/xiaomi/accountsdk/futureservice/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/futureservice/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/accountsdk/futureservice/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/futureservice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/futureservice/a$b;->a:Lcom/xiaomi/accountsdk/futureservice/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/futureservice/a$b;->a:Lcom/xiaomi/accountsdk/futureservice/a;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/futureservice/a;->a(Lcom/xiaomi/accountsdk/futureservice/a;)Lcom/xiaomi/accountsdk/futureservice/a$c;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/futureservice/a$b;->a:Lcom/xiaomi/accountsdk/futureservice/a;

    invoke-interface {v0, v1}, Lcom/xiaomi/accountsdk/futureservice/a$c;->a(Lcom/xiaomi/accountsdk/futureservice/a;)V

    return-void
.end method
