.class public Lmiuix/appcompat/view/menu/HyperMenuContract$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/view/menu/HyperMenuContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lmiuix/appcompat/internal/view/menu/k;

.field private final b:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/k;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->a:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/k;->getItemId()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b:I

    goto :goto_0

    :cond_0
    const/16 p1, -0xc8

    .line 7
    iput p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->a:Lmiuix/appcompat/internal/view/menu/k;

    .line 3
    iput p2, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b:I

    return v0
.end method

.method public b()Lmiuix/appcompat/internal/view/menu/k;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->a:Lmiuix/appcompat/internal/view/menu/k;

    return-object v0
.end method
