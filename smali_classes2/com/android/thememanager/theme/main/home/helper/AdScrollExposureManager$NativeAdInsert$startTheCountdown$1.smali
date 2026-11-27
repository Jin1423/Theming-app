.class final Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->D(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.theme.main.home.helper.AdScrollExposureManager$NativeAdInsert"
    f = "AdScrollExposureManager.kt"
    i = {
        0x0
    }
    l = {
        0x215
    }
    m = "startTheCountdown"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->this$0:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x335c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->label:I

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->this$0:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;

    invoke-static {p1, p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->A(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
