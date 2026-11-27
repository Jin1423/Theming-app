.class public final Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;->a:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v45, "pecan"

    const-string v46, "pixiu"

    const-string v0, "nezha"

    const-string v1, "popsicle"

    const-string v2, "pudding"

    const-string v3, "pandora"

    const-string v4, "piano"

    const-string v5, "yupei"

    const-string v6, "annibale"

    const-string v7, "myron"

    const-string v8, "dali"

    const-string v9, "dijun"

    const-string v10, "bixi"

    const-string v11, "onyx"

    const-string v12, "luming"

    const-string v13, "jinghu"

    const-string v14, "violin"

    const-string v15, "turner"

    const-string v16, "xuanyuan"

    const-string v17, "haotian"

    const-string v18, "dada"

    const-string v19, "miro"

    const-string v20, "zorn"

    const-string v21, "rodin"

    const-string v22, "muyu"

    const-string v23, "uke"

    const-string v24, "rothko"

    const-string v25, "duchamp"

    const-string v26, "ruyi"

    const-string v27, "goku"

    const-string v28, "aurora"

    const-string v29, "houji"

    const-string v30, "manet"

    const-string v31, "vermeer"

    const-string v32, "sheng"

    const-string v33, "corot"

    const-string v34, "chenfeng"

    const-string v35, "peridot"

    const-string v36, "shennong"

    const-string v37, "shennong_t"

    const-string v38, "babylon"

    const-string v39, "ishtar"

    const-string v40, "nuwa"

    const-string v41, "fuxi"

    const-string v42, "socrates"

    const-string v43, "klee"

    const-string v44, "dash"

    filled-new-array/range {v0 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
