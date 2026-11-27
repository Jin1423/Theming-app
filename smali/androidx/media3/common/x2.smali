.class public final synthetic Landroidx/media3/common/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Landroidx/media3/common/o3;

.field public final synthetic b:Landroidx/media3/common/o3$h;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/x2;->a:Landroidx/media3/common/o3;

    iput-object p2, p0, Landroidx/media3/common/x2;->b:Landroidx/media3/common/o3$h;

    iput p3, p0, Landroidx/media3/common/x2;->c:I

    iput p4, p0, Landroidx/media3/common/x2;->d:I

    iput p5, p0, Landroidx/media3/common/x2;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/x2;->a:Landroidx/media3/common/o3;

    iget-object v1, p0, Landroidx/media3/common/x2;->b:Landroidx/media3/common/o3$h;

    iget v2, p0, Landroidx/media3/common/x2;->c:I

    iget v3, p0, Landroidx/media3/common/x2;->d:I

    iget v4, p0, Landroidx/media3/common/x2;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/common/o3;->f3(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;III)Landroidx/media3/common/o3$h;

    move-result-object v0

    return-object v0
.end method
