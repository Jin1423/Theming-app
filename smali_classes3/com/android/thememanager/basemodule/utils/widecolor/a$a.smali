.class public final Lcom/android/thememanager/basemodule/utils/widecolor/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/widecolor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/basemodule/utils/widecolor/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x461

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/widecolor/a$b;->a:Lcom/android/thememanager/basemodule/utils/widecolor/a$b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/widecolor/a$b;->a()Lcom/android/thememanager/basemodule/utils/widecolor/a;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
