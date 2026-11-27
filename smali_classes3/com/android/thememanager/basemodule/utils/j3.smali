.class public final Lcom/android/thememanager/basemodule/utils/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/utils/j3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/utils/j3;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/j3;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/j3;->a:Lcom/android/thememanager/basemodule/utils/j3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLsa/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/j3;->g(JLsa/l;Landroid/view/View;)V

    return-void
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/j3;->a:Lcom/android/thememanager/basemodule/utils/j3;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/j3;->c(J)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic d(Lcom/android/thememanager/basemodule/utils/j3;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/j3;->c(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/android/thememanager/basemodule/utils/j3;Landroid/view/View;JLsa/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1f4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/j3;->e(Landroid/view/View;JLsa/l;)V

    return-void
.end method

.method private static final g(JLsa/l;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x3c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$onClick"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/j3;->a:Lcom/android/thememanager/basemodule/utils/j3;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/basemodule/utils/j3;->c(J)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final c(J)Z
    .locals 5

    const/16 v0, 0x3c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/android/thememanager/basemodule/utils/j3;->b:J

    sub-long v3, v1, v3

    sput-wide v1, Lcom/android/thememanager/basemodule/utils/j3;->b:J

    const-wide/16 v1, 0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    cmp-long p1, v3, p1

    if-gez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final e(Landroid/view/View;JLsa/l;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Lsa/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/i3;

    invoke-direct {v1, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/i3;-><init>(JLsa/l;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
