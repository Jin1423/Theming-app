.class Lcom/miui/miapm/c;
.super Lf8/b;
.source "SourceFile"


# instance fields
.field private final p:Lf8/b;


# direct methods
.method public constructor <init>(Lf8/b;)V
    .locals 0

    invoke-direct {p0}, Lf8/b;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/c;->p:Lf8/b;

    return-void
.end method


# virtual methods
.method public b(Lg8/a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/c;->p:Lf8/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lf8/b;->b(Lg8/a;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lf8/b;->b(Lg8/a;)V

    :goto_0
    return-void
.end method

.method public h(Lg8/a;Lh8/a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/c;->p:Lf8/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    :goto_0
    return-void
.end method
