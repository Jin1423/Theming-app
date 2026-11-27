.class public abstract Lcom/xiaomi/passport/servicetoken/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/accountsdk/futureservice/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/servicetoken/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/accountsdk/futureservice/a$c<",
        "Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaomi/accountsdk/futureservice/a;)V
    .locals 0

    check-cast p1, Lcom/xiaomi/passport/servicetoken/f;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/servicetoken/f$a;->b(Lcom/xiaomi/passport/servicetoken/f;)V

    return-void
.end method

.method protected abstract b(Lcom/xiaomi/passport/servicetoken/f;)V
.end method
