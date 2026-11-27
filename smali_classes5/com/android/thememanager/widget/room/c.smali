.class public final Lcom/android/thememanager/widget/room/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/widget/room/c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/widget/room/c;

    invoke-direct {v0}, Lcom/android/thememanager/widget/room/c;-><init>()V

    sput-object v0, Lcom/android/thememanager/widget/room/c;->a:Lcom/android/thememanager/widget/room/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/widget/room/a;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x71f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/widget/room/WidgetDatabase;->d()Lcom/android/thememanager/widget/room/WidgetDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/widget/room/WidgetDatabase;->e()Lcom/android/thememanager/widget/room/a;

    move-result-object v1

    const-string v2, "widgetEntityDao(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
