.class public final synthetic Landroidx/media3/ui/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/f1;

.field public final synthetic b:Landroidx/media3/ui/TrackSelectionView;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/f1;Landroidx/media3/ui/TrackSelectionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/d1;->a:Landroidx/media3/ui/f1;

    iput-object p2, p0, Landroidx/media3/ui/d1;->b:Landroidx/media3/ui/TrackSelectionView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/d1;->a:Landroidx/media3/ui/f1;

    iget-object v1, p0, Landroidx/media3/ui/d1;->b:Landroidx/media3/ui/TrackSelectionView;

    invoke-static {v0, v1, p1, p2}, Landroidx/media3/ui/f1;->b(Landroidx/media3/ui/f1;Landroidx/media3/ui/TrackSelectionView;Landroid/content/DialogInterface;I)V

    return-void
.end method
