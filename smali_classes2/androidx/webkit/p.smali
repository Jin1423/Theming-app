.class public final Landroidx/webkit/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/p$c;,
        Landroidx/webkit/p$b;
    }
.end annotation


# static fields
.field public static final j:I


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/webkit/p$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Z

.field private h:I

.field private i:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/webkit/p$b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/webkit/p;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Landroidx/webkit/p;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Landroidx/webkit/p;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Landroidx/webkit/p;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Landroidx/webkit/p;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Landroidx/webkit/p;->f:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Landroidx/webkit/p;->g:Z

    .line 10
    iput p8, p0, Landroidx/webkit/p;->h:I

    .line 11
    iput-boolean p9, p0, Landroidx/webkit/p;->i:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLandroidx/webkit/p$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/webkit/p;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/webkit/p;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Landroidx/webkit/p;->h:I

    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/webkit/p$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/webkit/p;->a:Ljava/util/List;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/webkit/p;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/webkit/p;->f:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/webkit/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/webkit/p;

    iget-boolean v1, p0, Landroidx/webkit/p;->g:Z

    iget-boolean v3, p1, Landroidx/webkit/p;->g:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/webkit/p;->h:I

    iget v3, p1, Landroidx/webkit/p;->h:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/webkit/p;->i:Z

    iget-boolean v3, p1, Landroidx/webkit/p;->i:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/webkit/p;->a:Ljava/util/List;

    iget-object v3, p1, Landroidx/webkit/p;->a:Ljava/util/List;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/webkit/p;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/webkit/p;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/webkit/p;->c:Ljava/lang/String;

    iget-object v3, p1, Landroidx/webkit/p;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/webkit/p;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/webkit/p;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/webkit/p;->e:Ljava/lang/String;

    iget-object v3, p1, Landroidx/webkit/p;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/webkit/p;->f:Ljava/lang/String;

    iget-object p1, p1, Landroidx/webkit/p;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/webkit/p;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/webkit/p;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/webkit/p;->g:Z

    return v0
.end method

.method public hashCode()I
    .locals 9

    iget-object v0, p0, Landroidx/webkit/p;->a:Ljava/util/List;

    iget-object v1, p0, Landroidx/webkit/p;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/webkit/p;->c:Ljava/lang/String;

    iget-object v3, p0, Landroidx/webkit/p;->d:Ljava/lang/String;

    iget-object v4, p0, Landroidx/webkit/p;->e:Ljava/lang/String;

    iget-object v5, p0, Landroidx/webkit/p;->f:Ljava/lang/String;

    iget-boolean v6, p0, Landroidx/webkit/p;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, p0, Landroidx/webkit/p;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v8, p0, Landroidx/webkit/p;->i:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/webkit/p;->i:Z

    return v0
.end method
