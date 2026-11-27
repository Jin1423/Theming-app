.class public Lmiuix/core/util/DirectIndexedFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/core/util/DirectIndexedFile$b;,
        Lmiuix/core/util/DirectIndexedFile$i;,
        Lmiuix/core/util/DirectIndexedFile$d;,
        Lmiuix/core/util/DirectIndexedFile$c;,
        Lmiuix/core/util/DirectIndexedFile$h;,
        Lmiuix/core/util/DirectIndexedFile$f;,
        Lmiuix/core/util/DirectIndexedFile$e;,
        Lmiuix/core/util/DirectIndexedFile$DataItemDescriptor;,
        Lmiuix/core/util/DirectIndexedFile$g;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DensityIndexFile: "

.field private static final b:Z = false


# direct methods
.method protected constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/InstantiationException;

    const-string v1, "Cannot instantiate utility class"

    invoke-direct {v0, v1}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(I)Lmiuix/core/util/DirectIndexedFile$b;
    .locals 2

    new-instance v0, Lmiuix/core/util/DirectIndexedFile$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/core/util/DirectIndexedFile$b;-><init>(ILmiuix/core/util/DirectIndexedFile$a;)V

    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)Lmiuix/core/util/DirectIndexedFile$i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lmiuix/core/util/DirectIndexedFile$i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/core/util/DirectIndexedFile$i;-><init>(Ljava/io/InputStream;Lmiuix/core/util/DirectIndexedFile$a;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lmiuix/core/util/DirectIndexedFile$i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lmiuix/core/util/DirectIndexedFile$i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/core/util/DirectIndexedFile$i;-><init>(Ljava/lang/String;Lmiuix/core/util/DirectIndexedFile$a;)V

    return-object v0
.end method
