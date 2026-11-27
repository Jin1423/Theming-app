.class final Landroidx/datastore/preferences/protobuf/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/x1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/j3$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

.field private final b:Z

.field private final c:[I

.field private final d:[Landroidx/datastore/preferences/protobuf/t0;

.field private final e:Landroidx/datastore/preferences/protobuf/z1;


# direct methods
.method constructor <init>(Landroidx/datastore/preferences/protobuf/ProtoSyntax;Z[I[Landroidx/datastore/preferences/protobuf/t0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/j3;->a:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    iput-boolean p2, p0, Landroidx/datastore/preferences/protobuf/j3;->b:Z

    iput-object p3, p0, Landroidx/datastore/preferences/protobuf/j3;->c:[I

    iput-object p4, p0, Landroidx/datastore/preferences/protobuf/j3;->d:[Landroidx/datastore/preferences/protobuf/t0;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Landroidx/datastore/preferences/protobuf/i1;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/z1;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/j3;->e:Landroidx/datastore/preferences/protobuf/z1;

    return-void
.end method

.method public static f()Landroidx/datastore/preferences/protobuf/j3$a;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/j3$a;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/j3$a;-><init>()V

    return-object v0
.end method

.method public static g(I)Landroidx/datastore/preferences/protobuf/j3$a;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/j3$a;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/j3$a;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/j3;->b:Z

    return v0
.end method

.method public b()Landroidx/datastore/preferences/protobuf/z1;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/j3;->e:Landroidx/datastore/preferences/protobuf/z1;

    return-object v0
.end method

.method public c()[I
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/j3;->c:[I

    return-object v0
.end method

.method public d()[Landroidx/datastore/preferences/protobuf/t0;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/j3;->d:[Landroidx/datastore/preferences/protobuf/t0;

    return-object v0
.end method

.method public e()Landroidx/datastore/preferences/protobuf/ProtoSyntax;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/j3;->a:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    return-object v0
.end method
