.class public Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mBackgroundDrawable:Landroidx/core/graphics/drawable/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f081103

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/h;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;->mBackgroundDrawable:Landroidx/core/graphics/drawable/g;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroidx/core/graphics/drawable/g;->m(F)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/core/graphics/drawable/g;->k(Z)V

    return-void
.end method


# virtual methods
.method public getMaskBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/16 v0, 0x3f27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;->mBackgroundDrawable:Landroidx/core/graphics/drawable/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
