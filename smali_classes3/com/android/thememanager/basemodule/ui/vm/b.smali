.class public final Lcom/android/thememanager/basemodule/ui/vm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/ui/vm/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:I = 0x191

.field private static final c:I = 0x193

.field private static final d:I = 0x194

.field private static final e:I = 0x258

.field private static final f:I = 0x259

.field private static final g:I = 0x320


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/b;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/b;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/b;->a:Lcom/android/thememanager/basemodule/ui/vm/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/android/thememanager/basemodule/ui/vm/ResponseException;
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "e"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/google/gson/JsonParseException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lorg/json/JSONException;

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, p1, Ljava/text/ParseException;

    :goto_1
    if-eqz v2, :cond_2

    new-instance v1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    const/16 v2, 0x258

    const-string v3, "JSON\u89e3\u6790\u9519\u8bef\uff01"

    invoke-direct {v1, v2, v3, p1}, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/vm/ImageLoadingException;->getErrorInfo()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",errorInfo: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x259

    invoke-direct {v1, v3, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "\u672a\u77e5\u9519\u8bef"

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/16 v3, 0x320

    invoke-direct {v1, v3, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
