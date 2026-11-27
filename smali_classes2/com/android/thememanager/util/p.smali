.class public Lcom/android/thememanager/util/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lcom/android/thememanager/basemodule/utils/image/h$a;

.field public h:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/util/p;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-boolean v0, p1, Lcom/android/thememanager/util/p;->a:Z

    iput-boolean v0, p0, Lcom/android/thememanager/util/p;->a:Z

    .line 6
    iget-object v0, p1, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/android/thememanager/util/p;->d:I

    iput v0, p0, Lcom/android/thememanager/util/p;->d:I

    .line 9
    iget v0, p1, Lcom/android/thememanager/util/p;->e:I

    iput v0, p0, Lcom/android/thememanager/util/p;->e:I

    .line 10
    iget-boolean v0, p1, Lcom/android/thememanager/util/p;->f:Z

    iput-boolean v0, p0, Lcom/android/thememanager/util/p;->f:Z

    .line 11
    iget-object v0, p1, Lcom/android/thememanager/util/p;->g:Lcom/android/thememanager/basemodule/utils/image/h$a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/h$a;

    invoke-direct {v1, v0}, Lcom/android/thememanager/basemodule/utils/image/h$a;-><init>(Lcom/android/thememanager/basemodule/utils/image/h$a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/android/thememanager/util/p;->g:Lcom/android/thememanager/basemodule/utils/image/h$a;

    .line 12
    iget-object p1, p1, Lcom/android/thememanager/util/p;->h:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/android/thememanager/util/p;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x39f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/android/thememanager/util/p;
    .locals 2

    const/16 v0, 0x39f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/util/p;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/p;-><init>(Lcom/android/thememanager/util/p;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b()Z
    .locals 3

    const/16 v0, 0x39eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/util/p;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/util/p;->a()Lcom/android/thememanager/util/p;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x39ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/util/p;->f:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/util/p;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/util/p;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x39ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x39f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/util/p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/thememanager/util/p;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public g(Lcom/android/thememanager/util/p;)Z
    .locals 3

    const/16 v0, 0x39ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method h()V
    .locals 2

    const/16 v0, 0x39e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/p;->b()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/util/p;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()Z
    .locals 2

    const/16 v0, 0x39ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/p;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method j()Z
    .locals 2

    const/16 v0, 0x39ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/util/p;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/p;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x39f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/p;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
