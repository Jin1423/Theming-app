.class public final synthetic Lcom/personalizedEditor/viewmodel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/d;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/personalizedEditor/viewmodel/d;->c:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p4, p0, Lcom/personalizedEditor/viewmodel/d;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/personalizedEditor/viewmodel/d;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/d;->c:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v3, p0, Lcom/personalizedEditor/viewmodel/d;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
