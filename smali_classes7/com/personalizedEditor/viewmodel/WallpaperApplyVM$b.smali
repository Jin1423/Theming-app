.class public final Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;->a:I

    iput p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;->b:I

    iput-object p3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final b()I
    .locals 2

    const/16 v0, 0x36a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final c()I
    .locals 2

    const/16 v0, 0x36a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
