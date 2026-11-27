.class public final synthetic Lcom/personalizedEditor/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/e;->a:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/e;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/personalizedEditor/viewmodel/e;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/personalizedEditor/viewmodel/e;->a:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/e;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/e;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->a(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/content/DialogInterface;I)V

    return-void
.end method
