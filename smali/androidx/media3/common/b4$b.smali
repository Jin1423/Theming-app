.class public final Landroidx/media3/common/b4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/b4$b$b;,
        Landroidx/media3/common/b4$b$a;
    }
.end annotation


# static fields
.field public static final d:I = 0x2

.field public static final e:I = 0x1

.field public static final f:I

.field public static final g:Landroidx/media3/common/b4$b;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/common/b4$b$b;

    invoke-direct {v0}, Landroidx/media3/common/b4$b$b;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/common/b4$b$b;->d()Landroidx/media3/common/b4$b;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b4$b;->g:Landroidx/media3/common/b4$b;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b4$b;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b4$b;->i:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b4$b;->j:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/b4$b$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/common/b4$b$b;->a(Landroidx/media3/common/b4$b$b;)I

    move-result v0

    iput v0, p0, Landroidx/media3/common/b4$b;->a:I

    .line 4
    invoke-static {p1}, Landroidx/media3/common/b4$b$b;->b(Landroidx/media3/common/b4$b$b;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/common/b4$b;->b:Z

    .line 5
    invoke-static {p1}, Landroidx/media3/common/b4$b$b;->c(Landroidx/media3/common/b4$b$b;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/common/b4$b;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/b4$b$b;Landroidx/media3/common/b4$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/b4$b;-><init>(Landroidx/media3/common/b4$b$b;)V

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Landroidx/media3/common/b4$b;
    .locals 4

    new-instance v0, Landroidx/media3/common/b4$b$b;

    invoke-direct {v0}, Landroidx/media3/common/b4$b$b;-><init>()V

    sget-object v1, Landroidx/media3/common/b4$b;->h:Ljava/lang/String;

    sget-object v2, Landroidx/media3/common/b4$b;->g:Landroidx/media3/common/b4$b;

    iget v3, v2, Landroidx/media3/common/b4$b;->a:I

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$b$b;->e(I)Landroidx/media3/common/b4$b$b;

    move-result-object v0

    sget-object v1, Landroidx/media3/common/b4$b;->i:Ljava/lang/String;

    iget-boolean v3, v2, Landroidx/media3/common/b4$b;->b:Z

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$b$b;->f(Z)Landroidx/media3/common/b4$b$b;

    move-result-object v0

    sget-object v1, Landroidx/media3/common/b4$b;->j:Ljava/lang/String;

    iget-boolean v2, v2, Landroidx/media3/common/b4$b;->c:Z

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/media3/common/b4$b$b;->g(Z)Landroidx/media3/common/b4$b$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/b4$b$b;->d()Landroidx/media3/common/b4$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Landroidx/media3/common/b4$b$b;
    .locals 2

    new-instance v0, Landroidx/media3/common/b4$b$b;

    invoke-direct {v0}, Landroidx/media3/common/b4$b$b;-><init>()V

    iget v1, p0, Landroidx/media3/common/b4$b;->a:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$b$b;->e(I)Landroidx/media3/common/b4$b$b;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/common/b4$b;->b:Z

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$b$b;->f(Z)Landroidx/media3/common/b4$b$b;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/common/b4$b;->c:Z

    invoke-virtual {v0, v1}, Landroidx/media3/common/b4$b$b;->g(Z)Landroidx/media3/common/b4$b$b;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroidx/media3/common/b4$b;->h:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b4$b;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/common/b4$b;->i:Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/media3/common/b4$b;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Landroidx/media3/common/b4$b;->j:Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/media3/common/b4$b;->c:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/media3/common/b4$b;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/b4$b;

    iget v2, p0, Landroidx/media3/common/b4$b;->a:I

    iget v3, p1, Landroidx/media3/common/b4$b;->a:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/common/b4$b;->b:Z

    iget-boolean v3, p1, Landroidx/media3/common/b4$b;->b:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/common/b4$b;->c:Z

    iget-boolean p1, p1, Landroidx/media3/common/b4$b;->c:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Landroidx/media3/common/b4$b;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/media3/common/b4$b;->b:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Landroidx/media3/common/b4$b;->c:Z

    add-int/2addr v0, v1

    return v0
.end method
