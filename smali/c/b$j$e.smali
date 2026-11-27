.class public final Lc/b$j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b$j$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lc/b$j$e;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b$j$e;

    invoke-direct {v0}, Lc/b$j$e;-><init>()V

    sput-object v0, Lc/b$j$e;->a:Lc/b$j$e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
