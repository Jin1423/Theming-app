.class public final Lz8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lz8/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "com.miui.home.fullScreenGesture.actionUp"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "android.intent.action.SCREEN_OFF"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz8/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lz8/a;->a:Lz8/a$a;

    const-string v0, "actionFinishWallpaperList"

    sput-object v0, Lz8/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lz8/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3700

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz8/a;->a:Lz8/a$a;

    invoke-virtual {v1}, Lz8/a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
