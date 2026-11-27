.class final Lcom/android/thememanager/basemodule/utils/widecolor/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/widecolor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/utils/widecolor/a$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Lcom/android/thememanager/basemodule/utils/widecolor/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/utils/widecolor/a$b;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/widecolor/a$b;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/widecolor/a$b;->a:Lcom/android/thememanager/basemodule/utils/widecolor/a$b;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/widecolor/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/widecolor/a$b;->b:Lcom/android/thememanager/basemodule/utils/widecolor/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/basemodule/utils/widecolor/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x462

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/widecolor/a$b;->b:Lcom/android/thememanager/basemodule/utils/widecolor/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
