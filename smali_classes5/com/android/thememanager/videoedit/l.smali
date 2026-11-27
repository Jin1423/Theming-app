.class public Lcom/android/thememanager/videoedit/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/android/thememanager/videoedit/entity/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/videoedit/k;->d()Lcom/android/thememanager/videoedit/entity/i;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/videoedit/l;->a:Lcom/android/thememanager/videoedit/entity/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/android/thememanager/videoedit/entity/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/thememanager/videoedit/entity/f;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/thememanager/videoedit/entity/f;",
            ">;)TT;"
        }
    .end annotation

    const/16 v0, 0x1d3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/l;->a:Lcom/android/thememanager/videoedit/entity/i;

    invoke-interface {v1, p0}, Lcom/android/thememanager/videoedit/entity/i;->b(Ljava/lang/Class;)Lcom/android/thememanager/videoedit/entity/f;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static b(Ljava/lang/Class;Lcom/android/thememanager/videoedit/entity/g;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/thememanager/videoedit/entity/f;",
            ">;",
            "Lcom/android/thememanager/videoedit/entity/g;",
            ")Z"
        }
    .end annotation

    const/16 v0, 0x1d3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/l;->a:Lcom/android/thememanager/videoedit/entity/i;

    invoke-interface {v1, p0, p1}, Lcom/android/thememanager/videoedit/entity/i;->a(Ljava/lang/Class;Lcom/android/thememanager/videoedit/entity/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0
.end method
