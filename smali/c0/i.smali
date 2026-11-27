.class public final Lc0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lc0/h;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lc0/d;->a()Lc0/h;

    move-result-object v0

    sput-object v0, Lc0/i;->a:Lc0/h;

    return-void
.end method

.method public static final a()Lc0/h;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lc0/i;->a:Lc0/h;

    return-object v0
.end method
