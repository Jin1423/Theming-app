.class public Lmiuix/appcompat/view/menu/HyperMenuContract$c;
.super Lmiuix/appcompat/view/menu/HyperMenuContract$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/view/menu/HyperMenuContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public c:Z

.field public d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;-><init>(Lmiuix/appcompat/internal/view/menu/k;)V

    sget-object p1, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NON_SUPPORT:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->e:I

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    sget-object v1, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
