.class Lcom/miui/miwallpaper/material/palette/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/material/palette/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/miwallpaper/material/palette/a$b;",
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
.method public a(Lcom/miui/miwallpaper/material/palette/a$b;Lcom/miui/miwallpaper/material/palette/a$b;)I
    .locals 0

    invoke-virtual {p2}, Lcom/miui/miwallpaper/material/palette/a$b;->g()I

    move-result p2

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/a$b;->g()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/miui/miwallpaper/material/palette/a$b;

    check-cast p2, Lcom/miui/miwallpaper/material/palette/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/miui/miwallpaper/material/palette/a$a;->a(Lcom/miui/miwallpaper/material/palette/a$b;Lcom/miui/miwallpaper/material/palette/a$b;)I

    move-result p1

    return p1
.end method
