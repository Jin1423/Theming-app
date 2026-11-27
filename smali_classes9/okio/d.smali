.class public final Lokio/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "-DeprecatedUpgrade"
.end annotation


# static fields
.field private static final a:Lokio/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Lokio/e;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/c;->a:Lokio/c;

    sput-object v0, Lokio/d;->a:Lokio/c;

    sget-object v0, Lokio/e;->a:Lokio/e;

    sput-object v0, Lokio/d;->b:Lokio/e;

    return-void
.end method

.method public static final a()Lokio/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lokio/d;->a:Lokio/c;

    return-object v0
.end method

.method public static final b()Lokio/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lokio/d;->b:Lokio/e;

    return-object v0
.end method
