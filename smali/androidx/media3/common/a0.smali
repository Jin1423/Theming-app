.class public final synthetic Landroidx/media3/common/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/o3$g;


# instance fields
.field public final synthetic b:Landroidx/media3/common/x0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/a0;->b:Landroidx/media3/common/x0;

    return-void
.end method


# virtual methods
.method public final get()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/a0;->b:Landroidx/media3/common/x0;

    invoke-interface {v0}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method
