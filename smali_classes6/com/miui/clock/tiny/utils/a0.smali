.class public final Lcom/miui/clock/tiny/utils/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/tiny/utils/a0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/clock/tiny/utils/a0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Landroid/os/Handler;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/clock/tiny/utils/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/clock/tiny/utils/a0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/clock/tiny/utils/a0;->a:Lcom/miui/clock/tiny/utils/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/utils/a0;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic b(Landroid/os/Handler;)V
    .locals 0

    sput-object p0, Lcom/miui/clock/tiny/utils/a0;->b:Landroid/os/Handler;

    return-void
.end method
