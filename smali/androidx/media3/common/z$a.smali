.class Landroidx/media3/common/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/x0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/common/z;-><init>(Landroidx/media3/common/x0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/common/x0;

.field final synthetic b:Landroidx/media3/common/z;


# direct methods
.method constructor <init>(Landroidx/media3/common/z;Landroidx/media3/common/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    iput-object p2, p0, Landroidx/media3/common/z$a;->a:Landroidx/media3/common/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X(Landroidx/media3/common/x0;Landroidx/media3/common/x0$f;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    invoke-virtual {p1}, Landroidx/media3/common/o3;->G4()V

    return-void
.end method

.method public n0(ZI)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    invoke-static {p1, p2}, Landroidx/media3/common/z;->c6(Landroidx/media3/common/z;I)I

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/common/z;->h6(Landroidx/media3/common/z;Z)Z

    return-void
.end method

.method public q0(Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    invoke-static {v0, p3}, Landroidx/media3/common/z;->d6(Landroidx/media3/common/z;I)I

    iget-object p3, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    iget-wide v0, p2, Landroidx/media3/common/x0$k;->g:J

    invoke-static {p3, v0, v1}, Landroidx/media3/common/z;->e6(Landroidx/media3/common/z;J)J

    iget-object p2, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    invoke-static {p2}, Landroidx/media3/common/z;->f6(Landroidx/media3/common/z;)Landroidx/media3/common/z$b;

    move-result-object p2

    iget-wide v0, p1, Landroidx/media3/common/x0$k;->g:J

    iget-wide v2, p1, Landroidx/media3/common/x0$k;->h:J

    invoke-virtual {p2, v0, v1, v2, v3}, Landroidx/media3/common/z$b;->a(JJ)V

    iget-object p1, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    new-instance p2, Landroidx/media3/common/z$b;

    iget-object p3, p0, Landroidx/media3/common/z$a;->a:Landroidx/media3/common/x0;

    invoke-direct {p2, p3}, Landroidx/media3/common/z$b;-><init>(Landroidx/media3/common/x0;)V

    invoke-static {p1, p2}, Landroidx/media3/common/z;->g6(Landroidx/media3/common/z;Landroidx/media3/common/z$b;)Landroidx/media3/common/z$b;

    return-void
.end method

.method public v(Landroidx/media3/common/r0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/z$a;->b:Landroidx/media3/common/z;

    invoke-static {v0, p1}, Landroidx/media3/common/z;->b6(Landroidx/media3/common/z;Landroidx/media3/common/r0;)Landroidx/media3/common/r0;

    return-void
.end method
