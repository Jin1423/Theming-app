.class public final synthetic Landroidx/media3/common/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Landroidx/media3/common/o3;

.field public final synthetic b:Landroidx/media3/common/o3$h;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/d3;->a:Landroidx/media3/common/o3;

    iput-object p2, p0, Landroidx/media3/common/d3;->b:Landroidx/media3/common/o3$h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/d3;->a:Landroidx/media3/common/o3;

    iget-object v1, p0, Landroidx/media3/common/d3;->b:Landroidx/media3/common/o3$h;

    invoke-static {v0, v1}, Landroidx/media3/common/o3;->n3(Landroidx/media3/common/o3;Landroidx/media3/common/o3$h;)Landroidx/media3/common/o3$h;

    move-result-object v0

    return-object v0
.end method
