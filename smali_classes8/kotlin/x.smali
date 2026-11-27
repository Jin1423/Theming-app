.class final Lkotlin/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/x;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/x;

    invoke-direct {v0}, Lkotlin/x;-><init>()V

    sput-object v0, Lkotlin/x;->a:Lkotlin/x;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lkotlin/w;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    new-instance v0, Lkotlin/w;

    const/16 v1, 0x9

    const/16 v2, 0x18

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lkotlin/w;-><init>(III)V

    return-object v0
.end method
