.class Lmiuix/appcompat/internal/app/widget/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field final synthetic c:Lmiuix/appcompat/internal/app/widget/u;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/u;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/u$c;->c:Lmiuix/appcompat/internal/app/widget/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(IZ)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/u$c;->a:I

    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/u$c;->b:Z

    return-void
.end method

.method public b(F)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/u$c;->c:Lmiuix/appcompat/internal/app/widget/u;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/u;->c(Lmiuix/appcompat/internal/app/widget/u;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/u$c;->c:Lmiuix/appcompat/internal/app/widget/u;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/u;->c(Lmiuix/appcompat/internal/app/widget/u;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/b$a;

    instance-of v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v2, :cond_0

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/u$c;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    iget-boolean v4, p0, Lmiuix/appcompat/internal/app/widget/u$c;->b:Z

    xor-int/lit8 v5, v4, 0x1

    invoke-interface {v1, v2, v3, v4, v5}, Lmiuix/appcompat/app/b$a;->c0(IFZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method
