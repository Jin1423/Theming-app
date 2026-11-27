.class public final synthetic Lcom/personalizedEditor/fragment/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;


# direct methods
.method public synthetic constructor <init>(ZLcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/personalizedEditor/fragment/g;->a:Z

    iput-object p2, p0, Lcom/personalizedEditor/fragment/g;->b:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/personalizedEditor/fragment/g;->a:Z

    iget-object v1, p0, Lcom/personalizedEditor/fragment/g;->b:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v0, v1, p1, p2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->R1(ZLcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
