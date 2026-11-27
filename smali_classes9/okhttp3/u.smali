.class public interface abstract Lokhttp3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/u$a;,
        Lokhttp3/u$b;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/u$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokhttp3/u$b;->a:Lokhttp3/u$b;

    sput-object v0, Lokhttp3/u;->a:Lokhttp3/u$b;

    return-void
.end method


# virtual methods
.method public abstract intercept(Lokhttp3/u$a;)Lokhttp3/c0;
    .param p1    # Lokhttp3/u$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method
