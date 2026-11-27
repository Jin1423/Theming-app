.class Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field final synthetic c:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;->c:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;->a:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;Lcom/android/thememanager/basemodule/ui/view/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b$a;-><init>(Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView$b;)V

    return-void
.end method
