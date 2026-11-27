.class public abstract Landroidx/room/s1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final version:I
    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/s1$b;->version:I

    return-void
.end method


# virtual methods
.method public abstract createAllTables(Lg2/d;)V
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract dropAllTables(Lg2/d;)V
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract onCreate(Lg2/d;)V
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract onOpen(Lg2/d;)V
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public onPostMigrate(Lg2/d;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPreMigrate(Lg2/d;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onValidateSchema(Lg2/d;)Landroidx/room/s1$c;
    .locals 2
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/room/s1$b;->validateMigration(Lg2/d;)V

    new-instance p1, Landroidx/room/s1$c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/room/s1$c;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method

.method protected validateMigration(Lg2/d;)V
    .locals 1
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Use [onValidateSchema(SupportSQLiteDatabase)]"
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "validateMigration is deprecated"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
