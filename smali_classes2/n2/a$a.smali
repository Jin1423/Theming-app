.class public final Ln2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:[I

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100c4

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ln2/a$a;->a:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
