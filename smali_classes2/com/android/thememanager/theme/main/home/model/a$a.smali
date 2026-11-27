.class public final Lcom/android/thememanager/theme/main/home/model/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/model/a$a$a;
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/android/thememanager/theme/main/home/model/a$a;

.field public static final b:Ljava/lang/String; = "home"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "category"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "mine"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/theme/main/home/model/a$a;

    invoke-direct {v0}, Lcom/android/thememanager/theme/main/home/model/a$a;-><init>()V

    sput-object v0, Lcom/android/thememanager/theme/main/home/model/a$a;->a:Lcom/android/thememanager/theme/main/home/model/a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/theme/main/home/helper/BottomBarType;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/BottomBarType;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/theme/main/home/helper/BottomBarType;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/theme/main/home/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x34f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bottomBarType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/model/a$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    const-string v2, "home"

    const v3, 0x7f150869

    const v4, 0x7f14003d

    const v5, 0x7f14003e

    if-eq p1, v1, :cond_0

    new-instance p1, Lcom/android/thememanager/theme/main/home/model/d;

    invoke-direct {p1, v5, v4, v3, v2}, Lcom/android/thememanager/theme/main/home/model/d;-><init>(IIILjava/lang/String;)V

    filled-new-array {p1}, [Lcom/android/thememanager/theme/main/home/model/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/thememanager/theme/main/home/model/d;

    invoke-direct {p1, v5, v4, v3, v2}, Lcom/android/thememanager/theme/main/home/model/d;-><init>(IIILjava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/model/d;

    const v2, 0x7f150736

    const-string v3, "category"

    const v4, 0x7f14003c

    const v5, 0x7f14003b

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/android/thememanager/theme/main/home/model/d;-><init>(IIILjava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/theme/main/home/model/d;

    const v3, 0x7f150030

    const-string v4, "mine"

    const v5, 0x7f140040

    const v6, 0x7f14003f

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/android/thememanager/theme/main/home/model/d;-><init>(IIILjava/lang/String;)V

    filled-new-array {p1, v1, v2}, [Lcom/android/thememanager/theme/main/home/model/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
