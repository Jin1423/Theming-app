.class public Lcom/android/thememanager/basemodule/utils/image/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/image/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Rect;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rx",
            "ry",
            "borderWidth",
            "borderColor"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->a:I

    .line 4
    iput p2, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->b:I

    .line 5
    iput p3, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->c:I

    .line 6
    iput p4, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/utils/image/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cOpt"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v0, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->a:I

    iput v0, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->a:I

    .line 9
    iget v0, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->b:I

    iput v0, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->b:I

    .line 10
    iget v0, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->c:I

    iput v0, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->c:I

    .line 11
    iget v0, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->d:I

    iput v0, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->d:I

    .line 12
    iget-object v0, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->e:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->e:Landroid/graphics/Rect;

    .line 13
    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->f:Z

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/image/h$a;->f:Z

    return-void
.end method
