.class public interface abstract La3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x2

.field public static final e:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field public static final h:[I

.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lw2/b$r;->Kv:I

    sget v1, Lw2/b$r;->bw:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, La3/a;->h:[I

    sget v0, Lw2/b$h;->L0:I

    sget v1, Lw2/b$h;->x30:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, La3/a;->i:[I

    return-void
.end method
