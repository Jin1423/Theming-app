.class public final Lc9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f1$b;


# instance fields
.field private final b:Landroid/app/Application;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "appCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9/a;->b:Landroid/app/Application;

    iput p2, p0, Lc9/a;->c:I

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/d1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3728

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "modelClass"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v1, p0, Lc9/a;->b:Landroid/app/Application;

    iget v2, p0, Lc9/a;->c:I

    invoke-direct {p1, v1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;-><init>(Landroid/app/Application;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "ViewModel not found"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
