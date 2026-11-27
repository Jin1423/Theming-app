.class public final La9/b;
.super La9/a;
.source "SourceFile"


# instance fields
.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "resourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originResourcePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smallThumbnailPath"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, La9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p4, p0, La9/b;->d:I

    iput p5, p0, La9/b;->e:I

    iput-object p6, p0, La9/b;->f:Ljava/lang/String;

    iput-object p7, p0, La9/b;->g:Ljava/lang/String;

    iput p8, p0, La9/b;->h:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    const/16 v0, 0x86e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, La9/b;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final e()I
    .locals 2

    const/16 v0, 0x86f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, La9/b;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x870

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, La9/b;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g()I
    .locals 2

    const/16 v0, 0x872

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, La9/b;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final h()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x871

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, La9/b;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
