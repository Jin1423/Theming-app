.class public final Lc/b$j$b;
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
    name = "b"
.end annotation


# static fields
.field public static final a:Lc/b$j$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b$j$b;

    invoke-direct {v0}, Lc/b$j$b;-><init>()V

    sput-object v0, Lc/b$j$b;->a:Lc/b$j$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
