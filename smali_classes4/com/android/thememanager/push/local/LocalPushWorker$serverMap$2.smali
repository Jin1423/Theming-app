.class final Lcom/android/thememanager/push/local/LocalPushWorker$serverMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/push/local/LocalPushWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/push/local/LocalPushWorker$serverMap$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/push/local/LocalPushWorker$serverMap$2;

    invoke-direct {v0}, Lcom/android/thememanager/push/local/LocalPushWorker$serverMap$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/push/local/LocalPushWorker$serverMap$2;->INSTANCE:Lcom/android/thememanager/push/local/LocalPushWorker$serverMap$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/push/local/LocalPushWorker$serverMap$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    const-string v1, "RU"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 3
    const-string v2, "LK"

    const-string v3, "BD"

    const-string v4, "IN"

    const-string v5, "NP"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 4
    const-string v34, "UK"

    .line 5
    const-string v35, "GB"

    const-string v3, "AT"

    const-string v4, "BE"

    const-string v5, "BG"

    const-string v6, "HR"

    const-string v7, "CY"

    const-string v8, "CZ"

    const-string v9, "DK"

    const-string v10, "EE"

    const-string v11, "FI"

    const-string v12, "FR"

    const-string v13, "DE"

    const-string v14, "EL"

    const-string v15, "GR"

    const-string v16, "HU"

    const-string v17, "IS"

    const-string v18, "IE"

    const-string v19, "IT"

    const-string v20, "LV"

    const-string v21, "LI"

    const-string v22, "LT"

    const-string v23, "LU"

    const-string v24, "MT"

    const-string v25, "NL"

    const-string v26, "NO"

    const-string v27, "PL"

    const-string v28, "PT"

    const-string v29, "RO"

    const-string v30, "SK"

    const-string v31, "SI"

    const-string v32, "ES"

    const-string v33, "SE"

    filled-new-array/range {v3 .. v35}, [Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Lkotlin/collections/r;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "AMS"

    invoke-static {v4, v3}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/p0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
