.class public final Landroidx/window/embedding/f0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/f0$c$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/window/embedding/f0$c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Landroidx/window/embedding/f0$c;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final e:Landroidx/window/embedding/f0$c;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final f:Landroidx/window/embedding/f0$c;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/window/embedding/f0$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/f0$c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/window/embedding/f0$c;->c:Landroidx/window/embedding/f0$c$a;

    new-instance v0, Landroidx/window/embedding/f0$c;

    const-string v1, "NEVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/f0$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/embedding/f0$c;->d:Landroidx/window/embedding/f0$c;

    new-instance v0, Landroidx/window/embedding/f0$c;

    const-string v1, "ALWAYS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/f0$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/embedding/f0$c;->e:Landroidx/window/embedding/f0$c;

    new-instance v0, Landroidx/window/embedding/f0$c;

    const-string v1, "ADJACENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/f0$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/embedding/f0$c;->f:Landroidx/window/embedding/f0$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/f0$c;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/window/embedding/f0$c;->b:I

    return-void
.end method

.method public static final a(I)Landroidx/window/embedding/f0$c;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
            to = 0x2L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/embedding/f0$c;->c:Landroidx/window/embedding/f0$c$a;

    invoke-virtual {v0, p0}, Landroidx/window/embedding/f0$c$a;->a(I)Landroidx/window/embedding/f0$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/window/embedding/f0$c;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/embedding/f0$c;->a:Ljava/lang/String;

    return-object v0
.end method
