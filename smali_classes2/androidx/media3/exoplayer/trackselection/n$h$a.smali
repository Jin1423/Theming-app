.class Landroidx/media3/exoplayer/trackselection/n$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/trackselection/n$h;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/trackselection/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/trackselection/n;

.field final synthetic b:Landroidx/media3/exoplayer/trackselection/n$h;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/trackselection/n$h;Landroidx/media3/exoplayer/trackselection/n;)V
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

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/n$h$a;->b:Landroidx/media3/exoplayer/trackselection/n$h;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/n$h$a;->a:Landroidx/media3/exoplayer/trackselection/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/n$h$a;->a:Landroidx/media3/exoplayer/trackselection/n;

    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/n;->E(Landroidx/media3/exoplayer/trackselection/n;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/trackselection/n$h$a;->a:Landroidx/media3/exoplayer/trackselection/n;

    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/n;->E(Landroidx/media3/exoplayer/trackselection/n;)V

    return-void
.end method
