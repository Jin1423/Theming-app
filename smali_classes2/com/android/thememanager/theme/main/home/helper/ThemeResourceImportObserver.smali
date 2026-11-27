.class public final Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;
.super Landroidx/lifecycle/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/f0<",
        "Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static p:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver; = null

.field public static final q:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final m:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->o:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/f0;-><init>()V

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$importHandler$2;->INSTANCE:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$importHandler$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->m:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$b;-><init>(Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;)V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->n:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver$b;

    const-string v1, "TabRevision"

    const-string v2, "ThemeResourceImportObserver init"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->v()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/unzip/b;->j(Lcom/android/thememanager/basemodule/unzip/b$b;)V

    return-void
.end method

.method public static final synthetic s()Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;
    .locals 1

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->p:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    return-object v0
.end method

.method public static final synthetic t(Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->p:Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;

    return-void
.end method

.method public static final synthetic u(Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method private final v()Lcom/android/thememanager/basemodule/unzip/b;
    .locals 2

    const/16 v0, 0x3341

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->m:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/unzip/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected m()V
    .locals 2

    const/16 v0, 0x3342

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/lifecycle/f0;->m()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->v()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/b;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected n()V
    .locals 2

    const/16 v0, 0x3343

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/lifecycle/f0;->n()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/ThemeResourceImportObserver;->v()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/b;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
