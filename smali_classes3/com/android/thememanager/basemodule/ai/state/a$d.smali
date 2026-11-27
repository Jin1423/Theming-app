.class public final Lcom/android/thememanager/basemodule/ai/state/a$d;
.super Lcom/android/thememanager/basemodule/ai/state/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/state/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/state/a$d$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/android/thememanager/basemodule/ai/state/a$d$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final n:Ljava/lang/String; = "AIWallpaperState.PARAM_SUB_STATE"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "AIWallpaperState.PARAM_SUB_PROGRESS"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final k:Lcom/android/thememanager/basemodule/ai/state/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/ai/state/a$d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/ai/state/a$d$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/ai/state/a$d;->m:Lcom/android/thememanager/basemodule/ai/state/a$d$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ai/state/c;I)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/state/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "subState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "Generate"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/thememanager/basemodule/ai/state/a;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/u;)V

    .line 4
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    .line 5
    iput p2, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/ai/state/c;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/state/c;->a()I

    move-result p2

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ai/state/a$d;-><init>(Lcom/android/thememanager/basemodule/ai/state/c;I)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/basemodule/ai/state/a$d;Lcom/android/thememanager/basemodule/ai/state/c;IILjava/lang/Object;)Lcom/android/thememanager/basemodule/ai/state/a$d;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ai/state/a$d;->d(Lcom/android/thememanager/basemodule/ai/state/c;I)Lcom/android/thememanager/basemodule/ai/state/a$d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/android/thememanager/basemodule/ai/state/c;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x14b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()I
    .locals 2

    const/16 v0, 0x14c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d(Lcom/android/thememanager/basemodule/ai/state/c;I)Lcom/android/thememanager/basemodule/ai/state/a$d;
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/state/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x14d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "subState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/ai/state/a$d;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/basemodule/ai/state/a$d;-><init>(Lcom/android/thememanager/basemodule/ai/state/c;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x150

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/ai/state/a$d;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/state/a$d;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget v2, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    iget p1, p1, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final f()I
    .locals 2

    const/16 v0, 0x14a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final g()Lcom/android/thememanager/basemodule/ai/state/c;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x149

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x14f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x14e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->k:Lcom/android/thememanager/basemodule/ai/state/c;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/state/a$d;->l:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Generate(subState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", process="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
