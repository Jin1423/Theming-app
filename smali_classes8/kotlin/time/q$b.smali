.class public final Lkotlin/time/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/q$b$a;
    }
.end annotation


# static fields
.field public static final b:Lkotlin/time/q$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/time/q$b;

    invoke-direct {v0}, Lkotlin/time/q$b;-><init>()V

    sput-object v0, Lkotlin/time/q$b;->b:Lkotlin/time/q$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lkotlin/time/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/time/q$b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/q$b$a;->d(J)Lkotlin/time/q$b$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lkotlin/time/p;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lkotlin/time/q$b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/q$b$a;->d(J)Lkotlin/time/q$b$a;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 2

    sget-object v0, Lkotlin/time/n;->b:Lkotlin/time/n;

    invoke-virtual {v0}, Lkotlin/time/n;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lkotlin/time/n;->b:Lkotlin/time/n;

    invoke-virtual {v0}, Lkotlin/time/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
