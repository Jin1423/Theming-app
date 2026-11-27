.class Lcom/miui/miapm/block/util/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/util/b;->f(Ljava/util/List;J)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ly7/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly7/c;Ly7/c;)I
    .locals 1

    iget v0, p2, Ly7/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iget p2, p2, Ly7/c;->b:I

    mul-int/2addr v0, p2

    iget p2, p1, Ly7/c;->c:I

    add-int/lit8 p2, p2, 0x1

    iget p1, p1, Ly7/c;->b:I

    mul-int/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly7/c;

    check-cast p2, Ly7/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/miapm/block/util/b$b;->a(Ly7/c;Ly7/c;)I

    move-result p1

    return p1
.end method
