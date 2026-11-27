.class public final Lcom/miui/miwallpaper/material/palette/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/material/palette/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/miui/miwallpaper/material/palette/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/miui/miwallpaper/material/palette/c;

    invoke-direct {v0}, Lcom/miui/miwallpaper/material/palette/c;-><init>()V

    iput-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    return-void
.end method

.method public constructor <init>(Lcom/miui/miwallpaper/material/palette/c;)V
    .locals 1
    .param p1    # Lcom/miui/miwallpaper/material/palette/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/miui/miwallpaper/material/palette/c;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/material/palette/c;-><init>(Lcom/miui/miwallpaper/material/palette/c;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/miui/miwallpaper/material/palette/c;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    return-object v0
.end method

.method public b(Z)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iput-boolean p1, v0, Lcom/miui/miwallpaper/material/palette/c;->d:Z

    return-object p0
.end method

.method public c(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->c:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object p0
.end method

.method public d(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->b:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-object p0
.end method

.method public e(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->a:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-object p0
.end method

.method public f(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->b:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-object p0
.end method

.method public g(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->a:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-object p0
.end method

.method public h(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->c:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-object p0
.end method

.method public i(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->c:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-object p0
.end method

.method public j(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->b:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object p0
.end method

.method public k(F)Lcom/miui/miwallpaper/material/palette/c$a;
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/c$a;->a:Lcom/miui/miwallpaper/material/palette/c;

    iget-object v0, v0, Lcom/miui/miwallpaper/material/palette/c;->a:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object p0
.end method
