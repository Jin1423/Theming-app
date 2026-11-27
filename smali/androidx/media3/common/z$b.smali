.class final Landroidx/media3/common/z$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/o3$b;

.field public final b:Landroidx/media3/common/o3$b;

.field public final c:Landroidx/media3/common/o3$b;

.field public final d:Landroidx/media3/common/o3$b;

.field public final e:Landroidx/media3/common/o3$b;


# direct methods
.method public constructor <init>(Landroidx/media3/common/x0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/o3$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media3/common/a0;

    invoke-direct {v1, p1}, Landroidx/media3/common/a0;-><init>(Landroidx/media3/common/x0;)V

    invoke-direct {v0, v1}, Landroidx/media3/common/o3$b;-><init>(Landroidx/media3/common/o3$g;)V

    iput-object v0, p0, Landroidx/media3/common/z$b;->a:Landroidx/media3/common/o3$b;

    new-instance v0, Landroidx/media3/common/o3$b;

    new-instance v1, Landroidx/media3/common/b0;

    invoke-direct {v1, p1}, Landroidx/media3/common/b0;-><init>(Landroidx/media3/common/x0;)V

    invoke-direct {v0, v1}, Landroidx/media3/common/o3$b;-><init>(Landroidx/media3/common/o3$g;)V

    iput-object v0, p0, Landroidx/media3/common/z$b;->b:Landroidx/media3/common/o3$b;

    new-instance v0, Landroidx/media3/common/o3$b;

    new-instance v1, Landroidx/media3/common/c0;

    invoke-direct {v1, p1}, Landroidx/media3/common/c0;-><init>(Landroidx/media3/common/x0;)V

    invoke-direct {v0, v1}, Landroidx/media3/common/o3$b;-><init>(Landroidx/media3/common/o3$g;)V

    iput-object v0, p0, Landroidx/media3/common/z$b;->c:Landroidx/media3/common/o3$b;

    new-instance v0, Landroidx/media3/common/o3$b;

    new-instance v1, Landroidx/media3/common/d0;

    invoke-direct {v1, p1}, Landroidx/media3/common/d0;-><init>(Landroidx/media3/common/x0;)V

    invoke-direct {v0, v1}, Landroidx/media3/common/o3$b;-><init>(Landroidx/media3/common/o3$g;)V

    iput-object v0, p0, Landroidx/media3/common/z$b;->d:Landroidx/media3/common/o3$b;

    new-instance v0, Landroidx/media3/common/o3$b;

    new-instance v1, Landroidx/media3/common/e0;

    invoke-direct {v1, p1}, Landroidx/media3/common/e0;-><init>(Landroidx/media3/common/x0;)V

    invoke-direct {v0, v1}, Landroidx/media3/common/o3$b;-><init>(Landroidx/media3/common/o3$g;)V

    iput-object v0, p0, Landroidx/media3/common/z$b;->e:Landroidx/media3/common/o3$b;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/z$b;->a:Landroidx/media3/common/o3$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/o3$b;->g(J)V

    iget-object v0, p0, Landroidx/media3/common/z$b;->b:Landroidx/media3/common/o3$b;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/o3$b;->g(J)V

    iget-object p1, p0, Landroidx/media3/common/z$b;->c:Landroidx/media3/common/o3$b;

    invoke-virtual {p1, p3, p4}, Landroidx/media3/common/o3$b;->g(J)V

    iget-object p1, p0, Landroidx/media3/common/z$b;->d:Landroidx/media3/common/o3$b;

    invoke-virtual {p1, p3, p4}, Landroidx/media3/common/o3$b;->g(J)V

    iget-object p1, p0, Landroidx/media3/common/z$b;->e:Landroidx/media3/common/o3$b;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/o3$b;->g(J)V

    return-void
.end method
