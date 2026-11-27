.class public Lcom/android/thememanager/videoedit/utils/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:J

.field private d:Lcom/android/thememanager/videoedit/utils/a$a;

.field private e:Lcom/android/thememanager/videoedit/utils/a$d;

.field private f:Lcom/android/thememanager/videoedit/utils/a$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/android/thememanager/videoedit/utils/a$b;->a:F

    iput v0, p0, Lcom/android/thememanager/videoedit/utils/a$b;->b:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/thememanager/videoedit/utils/a$b;->c:J

    return-void
.end method


# virtual methods
.method public a()Lcom/android/thememanager/videoedit/utils/a;
    .locals 11

    const/16 v0, 0x1dcb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v10, Lcom/android/thememanager/videoedit/utils/a;

    iget v2, p0, Lcom/android/thememanager/videoedit/utils/a$b;->a:F

    iget v3, p0, Lcom/android/thememanager/videoedit/utils/a$b;->b:F

    iget-wide v4, p0, Lcom/android/thememanager/videoedit/utils/a$b;->c:J

    iget-object v6, p0, Lcom/android/thememanager/videoedit/utils/a$b;->d:Lcom/android/thememanager/videoedit/utils/a$a;

    iget-object v7, p0, Lcom/android/thememanager/videoedit/utils/a$b;->e:Lcom/android/thememanager/videoedit/utils/a$d;

    iget-object v8, p0, Lcom/android/thememanager/videoedit/utils/a$b;->f:Lcom/android/thememanager/videoedit/utils/a$c;

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/android/thememanager/videoedit/utils/a;-><init>(FFJLcom/android/thememanager/videoedit/utils/a$a;Lcom/android/thememanager/videoedit/utils/a$d;Lcom/android/thememanager/videoedit/utils/a$c;Lcom/android/thememanager/videoedit/utils/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10
.end method

.method public b(F)Lcom/android/thememanager/videoedit/utils/a$b;
    .locals 1

    const/16 v0, 0x1dc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/utils/a$b;->a:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public c(IIII)Lcom/android/thememanager/videoedit/utils/a$b;
    .locals 8

    const/16 v0, 0x1dc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/videoedit/utils/a$a;

    const/4 v6, 0x0

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/utils/a$a;-><init>(IIIILcom/android/thememanager/videoedit/utils/b;)V

    iput-object v7, p0, Lcom/android/thememanager/videoedit/utils/a$b;->d:Lcom/android/thememanager/videoedit/utils/a$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public d(J)Lcom/android/thememanager/videoedit/utils/a$b;
    .locals 1

    const/16 v0, 0x1dc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/utils/a$b;->c:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public e(II)Lcom/android/thememanager/videoedit/utils/a$b;
    .locals 3

    const/16 v0, 0x1dca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/videoedit/utils/a$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/android/thememanager/videoedit/utils/a$c;-><init>(IILcom/android/thememanager/videoedit/utils/b;)V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/utils/a$b;->f:Lcom/android/thememanager/videoedit/utils/a$c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public f(F)Lcom/android/thememanager/videoedit/utils/a$b;
    .locals 1

    const/16 v0, 0x1dc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/utils/a$b;->b:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public g(FFFF)Lcom/android/thememanager/videoedit/utils/a$b;
    .locals 8

    const/16 v0, 0x1dc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/videoedit/utils/a$d;

    const/4 v6, 0x0

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/utils/a$d;-><init>(FFFFLcom/android/thememanager/videoedit/utils/b;)V

    iput-object v7, p0, Lcom/android/thememanager/videoedit/utils/a$b;->e:Lcom/android/thememanager/videoedit/utils/a$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
