.class Lmiuix/appcompat/internal/view/menu/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/view/menu/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lmiuix/appcompat/internal/view/menu/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/view/menu/i;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/i$a;->a:Lmiuix/appcompat/internal/view/menu/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/internal/view/menu/k;Lmiuix/appcompat/internal/view/menu/k;)I
    .locals 4

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/k;->b()Z

    move-result v0

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/k;->b()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/k;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/k;->v()Z

    move-result v0

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/k;->v()Z

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/k;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/k;->getOrder()I

    move-result p1

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/k;->getOrder()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmiuix/appcompat/internal/view/menu/k;

    check-cast p2, Lmiuix/appcompat/internal/view/menu/k;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/i$a;->a(Lmiuix/appcompat/internal/view/menu/k;Lmiuix/appcompat/internal/view/menu/k;)I

    move-result p1

    return p1
.end method
