.class public final Lcom/chad/library/adapter/base/module/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/chad/library/adapter/base/module/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Lb5/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/chad/library/adapter/base/module/l;

    invoke-direct {v0}, Lcom/chad/library/adapter/base/module/l;-><init>()V

    sput-object v0, Lcom/chad/library/adapter/base/module/l;->a:Lcom/chad/library/adapter/base/module/l;

    new-instance v0, Lb5/b;

    invoke-direct {v0}, Lb5/b;-><init>()V

    sput-object v0, Lcom/chad/library/adapter/base/module/l;->b:Lb5/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lb5/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/chad/library/adapter/base/module/l;->b:Lb5/a;

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lra/n;
    .end annotation

    return-void
.end method

.method public static final c(Lb5/a;)V
    .locals 1
    .param p0    # Lb5/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/chad/library/adapter/base/module/l;->b:Lb5/a;

    return-void
.end method
