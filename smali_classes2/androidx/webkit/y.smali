.class public Landroidx/webkit/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/y$a;
    }
.end annotation


# static fields
.field public static final c:I = 0x2

.field public static final d:I = 0x1

.field public static final e:I


# instance fields
.field private a:I

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/webkit/y$a;)V
    .locals 1
    .param p1    # Landroidx/webkit/y$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/webkit/y$a;->a(Landroidx/webkit/y$a;)I

    move-result v0

    iput v0, p0, Landroidx/webkit/y;->a:I

    invoke-static {p1}, Landroidx/webkit/y$a;->b(Landroidx/webkit/y$a;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Landroidx/webkit/y;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Landroidx/webkit/y;->a:I

    return v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/webkit/y;->b:Ljava/util/Map;

    return-object v0
.end method
