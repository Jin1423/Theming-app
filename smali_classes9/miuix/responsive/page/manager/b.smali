.class public abstract Lmiuix/responsive/page/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static c:Z = true


# instance fields
.field protected final a:Lqc/b;

.field protected b:Lqc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqc/b;

    invoke-direct {v0}, Lqc/b;-><init>()V

    iput-object v0, p0, Lmiuix/responsive/page/manager/b;->a:Lqc/b;

    return-void
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lmiuix/responsive/page/manager/b;->c:Z

    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lmiuix/responsive/page/manager/b;->c:Z

    return-void
.end method

.method public static i()Z
    .locals 1

    sget-boolean v0, Lmiuix/responsive/page/manager/b;->c:Z

    return v0
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method protected c()Lqc/b;
    .locals 2

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/b;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/b;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/d;->i(Landroid/content/Context;)Lmiuix/core/util/z;

    move-result-object v1

    invoke-static {v0, v1}, Loc/b;->a(Landroid/content/Context;Lmiuix/core/util/z;)Lqc/b;

    move-result-object v0

    return-object v0
.end method

.method protected d(Landroid/content/res/Configuration;)Lqc/b;
    .locals 2

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/b;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/b;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/d;->i(Landroid/content/Context;)Lmiuix/core/util/z;

    move-result-object v1

    invoke-static {v0, v1, p1}, Loc/b;->b(Landroid/content/Context;Lmiuix/core/util/z;Landroid/content/res/Configuration;)Lqc/b;

    move-result-object p1

    return-object p1
.end method

.method protected abstract g()Landroid/content/Context;
.end method

.method protected h(Lqc/b;Lqc/b;)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected j(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method protected k(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method
