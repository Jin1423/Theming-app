.class public final Lcom/miui/keyguard/editor/history/common/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(JLsa/l;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/history/common/d;->d(JLsa/l;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Landroid/view/View;JLsa/l;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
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

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/history/common/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/history/common/c;-><init>(JLsa/l;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/history/common/d;->b(Landroid/view/View;JLsa/l;)V

    return-void
.end method

.method private static final d(JLsa/l;Landroid/view/View;)V
    .locals 7

    const-string v0, "$onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/keyguard/editor/history/common/d;->a:J

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x0

    if-gez v2, :cond_0

    sput-wide v3, Lcom/miui/keyguard/editor/history/common/d;->a:J

    :cond_0
    sget-wide v5, Lcom/miui/keyguard/editor/history/common/d;->a:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    sub-long v2, v0, v5

    cmp-long p0, v2, p0

    if-gez p0, :cond_1

    sput-wide v0, Lcom/miui/keyguard/editor/history/common/d;->a:J

    return-void

    :cond_1
    sput-wide v0, Lcom/miui/keyguard/editor/history/common/d;->a:J

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e()J
    .locals 2

    sget-wide v0, Lcom/miui/keyguard/editor/history/common/d;->a:J

    return-wide v0
.end method

.method public static final f(J)V
    .locals 0

    sput-wide p0, Lcom/miui/keyguard/editor/history/common/d;->a:J

    return-void
.end method
