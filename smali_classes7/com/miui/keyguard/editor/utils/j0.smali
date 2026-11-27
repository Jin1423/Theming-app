.class public final Lcom/miui/keyguard/editor/utils/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "HierarchyImageAvoidCutController"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:J = 0x64L

.field private static final d:I = 0x0

.field private static final e:I = 0x1

.field private static final f:I = 0x0

.field private static final g:I = 0x1

.field private static final h:I = 0x2

.field private static final i:I = 0x3

.field private static final j:I = 0x5

.field public static final k:Ljava/lang/String; = "hierarchy_check_small_screen"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final l:Ljava/lang/String; = "hierarchy_check_small_screen_dual_clock"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final m:Ljava/lang/String; = "hierarchy_check_small_screen_with_notification"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final n:Ljava/lang/String; = "hierarchy_check_large_screen_port"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "hierarchy_check_large_screen_port_dual_clock"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "hierarchy_check_large_screen_port_with_notification"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final q:Ljava/lang/String; = "hierarchy_check_large_screen_land"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final r:Ljava/lang/String; = "hierarchy_check_large_screen_land_dual_clock"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final s:Ljava/lang/String; = "hierarchy_check_large_screen_land_with_notification"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/j0;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/j0;->a:Landroid/os/Handler;

    return-object v0
.end method
