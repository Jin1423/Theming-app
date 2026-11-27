.class public final synthetic Landroidx/media3/common/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Landroidx/media3/common/o3$h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/o3$h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/l2;->a:Landroidx/media3/common/o3$h;

    iput p2, p0, Landroidx/media3/common/l2;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/l2;->a:Landroidx/media3/common/o3$h;

    iget v1, p0, Landroidx/media3/common/l2;->b:I

    invoke-static {v0, v1}, Landroidx/media3/common/o3;->j3(Landroidx/media3/common/o3$h;I)Landroidx/media3/common/o3$h;

    move-result-object v0

    return-object v0
.end method
