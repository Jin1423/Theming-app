.class public abstract Lcom/xiaomi/passport/uicontroller/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/passport/uicontroller/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/uicontroller/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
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

    check-cast p1, Lcom/xiaomi/passport/uicontroller/a$c;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/uicontroller/a$d;->b(Lcom/xiaomi/passport/uicontroller/a$c;)V

    return-void
.end method

.method protected abstract b(Lcom/xiaomi/passport/uicontroller/a$c;)V
.end method
