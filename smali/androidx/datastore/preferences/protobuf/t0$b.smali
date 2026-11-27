.class public final Landroidx/datastore/preferences/protobuf/t0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/reflect/Field;

.field private b:Landroidx/datastore/preferences/protobuf/FieldType;

.field private c:I

.field private d:Ljava/lang/reflect/Field;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Landroidx/datastore/preferences/protobuf/m2;

.field private i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/Object;

.field private k:Landroidx/datastore/preferences/protobuf/i1$e;

.field private l:Ljava/lang/reflect/Field;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/t0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/t0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/datastore/preferences/protobuf/t0;
    .locals 8

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->h:Landroidx/datastore/preferences/protobuf/m2;

    if-eqz v2, :cond_0

    iget v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->i:Ljava/lang/Class;

    iget-boolean v4, p0, Landroidx/datastore/preferences/protobuf/t0$b;->g:Z

    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/t0$b;->k:Landroidx/datastore/preferences/protobuf/i1$e;

    invoke-static/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->g(ILandroidx/datastore/preferences/protobuf/FieldType;Landroidx/datastore/preferences/protobuf/m2;Ljava/lang/Class;ZLandroidx/datastore/preferences/protobuf/i1$e;)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->k:Landroidx/datastore/preferences/protobuf/i1$e;

    invoke-static {v1, v2, v0, v3}, Landroidx/datastore/preferences/protobuf/t0;->e(Ljava/lang/reflect/Field;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/i1$e;)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/t0$b;->d:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->f:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    iget v5, p0, Landroidx/datastore/preferences/protobuf/t0$b;->e:I

    iget-boolean v6, p0, Landroidx/datastore/preferences/protobuf/t0$b;->g:Z

    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/t0$b;->k:Landroidx/datastore/preferences/protobuf/i1$e;

    invoke-static/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/t0;->l(Ljava/lang/reflect/Field;ILandroidx/datastore/preferences/protobuf/FieldType;Ljava/lang/reflect/Field;IZLandroidx/datastore/preferences/protobuf/i1$e;)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    iget v5, p0, Landroidx/datastore/preferences/protobuf/t0$b;->e:I

    iget-boolean v6, p0, Landroidx/datastore/preferences/protobuf/t0$b;->g:Z

    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/t0$b;->k:Landroidx/datastore/preferences/protobuf/i1$e;

    invoke-static/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/t0;->k(Ljava/lang/reflect/Field;ILandroidx/datastore/preferences/protobuf/FieldType;Ljava/lang/reflect/Field;IZLandroidx/datastore/preferences/protobuf/i1$e;)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->k:Landroidx/datastore/preferences/protobuf/i1$e;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->l:Ljava/lang/reflect/Field;

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    invoke-static {v1, v2, v3, v0}, Landroidx/datastore/preferences/protobuf/t0;->d(Ljava/lang/reflect/Field;ILandroidx/datastore/preferences/protobuf/FieldType;Landroidx/datastore/preferences/protobuf/i1$e;)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    iget v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->j(Ljava/lang/reflect/Field;ILandroidx/datastore/preferences/protobuf/FieldType;Landroidx/datastore/preferences/protobuf/i1$e;Ljava/lang/reflect/Field;)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->l:Ljava/lang/reflect/Field;

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    iget-boolean v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->g:Z

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/t0;->c(Ljava/lang/reflect/Field;ILandroidx/datastore/preferences/protobuf/FieldType;Z)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    iget v2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    invoke-static {v1, v2, v3, v0}, Landroidx/datastore/preferences/protobuf/t0;->i(Ljava/lang/reflect/Field;ILandroidx/datastore/preferences/protobuf/FieldType;Ljava/lang/reflect/Field;)Landroidx/datastore/preferences/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/reflect/Field;)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->l:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public c(Z)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 0

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->g:Z

    return-object p0
.end method

.method public d(Landroidx/datastore/preferences/protobuf/i1$e;)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->k:Landroidx/datastore/preferences/protobuf/i1$e;

    return-object p0
.end method

.method public e(Ljava/lang/reflect/Field;)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->h:Landroidx/datastore/preferences/protobuf/m2;

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set field when building a oneof."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(I)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 0

    iput p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->c:I

    return-object p0
.end method

.method public g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public h(Landroidx/datastore/preferences/protobuf/m2;Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/protobuf/m2;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/datastore/preferences/protobuf/t0$b;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->a:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0$b;->d:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->h:Landroidx/datastore/preferences/protobuf/m2;

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->i:Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot set oneof when field or presenceField have been provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/reflect/Field;I)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 1

    const-string v0, "presenceField"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/i1;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Field;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->d:Ljava/lang/reflect/Field;

    iput p2, p0, Landroidx/datastore/preferences/protobuf/t0$b;->e:I

    return-object p0
.end method

.method public j(Z)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 0

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->f:Z

    return-object p0
.end method

.method public k(Landroidx/datastore/preferences/protobuf/FieldType;)Landroidx/datastore/preferences/protobuf/t0$b;
    .locals 0

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0$b;->b:Landroidx/datastore/preferences/protobuf/FieldType;

    return-object p0
.end method
