.class public final synthetic Landroidx/media3/common/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Landroidx/media3/common/o3$h;

.field public final synthetic b:Landroidx/media3/common/q0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/o2;->a:Landroidx/media3/common/o3$h;

    iput-object p2, p0, Landroidx/media3/common/o2;->b:Landroidx/media3/common/q0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/o2;->a:Landroidx/media3/common/o3$h;

    iget-object v1, p0, Landroidx/media3/common/o2;->b:Landroidx/media3/common/q0;

    invoke-static {v0, v1}, Landroidx/media3/common/o3;->I2(Landroidx/media3/common/o3$h;Landroidx/media3/common/q0;)Landroidx/media3/common/o3$h;

    move-result-object v0

    return-object v0
.end method
