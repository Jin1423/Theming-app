.class public final synthetic Landroidx/media3/common/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Landroidx/media3/common/o3;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/media3/common/o3$h;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/o3;Ljava/util/List;Landroidx/media3/common/o3$h;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/d2;->a:Landroidx/media3/common/o3;

    iput-object p2, p0, Landroidx/media3/common/d2;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/media3/common/d2;->c:Landroidx/media3/common/o3$h;

    iput p4, p0, Landroidx/media3/common/d2;->d:I

    iput-wide p5, p0, Landroidx/media3/common/d2;->e:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/media3/common/d2;->a:Landroidx/media3/common/o3;

    iget-object v1, p0, Landroidx/media3/common/d2;->b:Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/common/d2;->c:Landroidx/media3/common/o3$h;

    iget v3, p0, Landroidx/media3/common/d2;->d:I

    iget-wide v4, p0, Landroidx/media3/common/d2;->e:J

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/o3;->x2(Landroidx/media3/common/o3;Ljava/util/List;Landroidx/media3/common/o3$h;IJ)Landroidx/media3/common/o3$h;

    move-result-object v0

    return-object v0
.end method
