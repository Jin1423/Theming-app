.class Lmiuix/cardview/b$a;
.super Lmiuix/animation/property/ColorProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/cardview/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ColorProperty<",
        "Lmiuix/cardview/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/ColorProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/cardview/b;)I
    .locals 0

    invoke-static {p1}, Lmiuix/cardview/b;->b(Lmiuix/cardview/b;)I

    move-result p1

    return p1
.end method

.method public b(Lmiuix/cardview/b;I)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/cardview/b;->a(Lmiuix/cardview/b;I)V

    return-void
.end method

.method public bridge synthetic getIntValue(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmiuix/cardview/b;

    invoke-virtual {p0, p1}, Lmiuix/cardview/b$a;->a(Lmiuix/cardview/b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic setIntValue(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lmiuix/cardview/b;

    invoke-virtual {p0, p1, p2}, Lmiuix/cardview/b$a;->b(Lmiuix/cardview/b;I)V

    return-void
.end method
