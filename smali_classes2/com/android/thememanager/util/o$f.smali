.class public Lcom/android/thememanager/util/o$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "f"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ZZLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/thememanager/util/o$f;->a:Z

    iput-boolean p2, p0, Lcom/android/thememanager/util/o$f;->b:Z

    iput-object p3, p0, Lcom/android/thememanager/util/o$f;->c:Landroid/graphics/Bitmap;

    return-void
.end method
