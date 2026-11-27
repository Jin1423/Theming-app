.class Lcom/xiaomi/passport/servicetoken/i$c;
.super Lcom/xiaomi/accountsdk/futureservice/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/servicetoken/i;->a(Landroid/content/Context;)Lcom/xiaomi/accountsdk/futureservice/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/accountsdk/futureservice/b<",
        "Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/xiaomi/passport/servicetoken/i;


# direct methods
.method constructor <init>(Lcom/xiaomi/passport/servicetoken/i;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/i$c;->e:Lcom/xiaomi/passport/servicetoken/i;

    iput-object p2, p0, Lcom/xiaomi/passport/servicetoken/i$c;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/futureservice/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic h()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/passport/servicetoken/i$c;->j()Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/passport/servicetoken/i$c;->e:Lcom/xiaomi/passport/servicetoken/i;

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/i$c;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/i;->f(Landroid/content/Context;)Lcom/xiaomi/passport/servicetoken/data/XmAccountVisibility;

    move-result-object v0

    return-object v0
.end method
