.class public Lcom/miui/miapm/memory/tracer/bitmap/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/memory/tracer/bitmap/d$a;,
        Lcom/miui/miapm/memory/tracer/bitmap/d$b;
    }
.end annotation


# static fields
.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x1

.field public static final l:I = 0x2


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->a:I

    iput-object p2, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->d:J

    iput-wide p6, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->e:J

    iput p8, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->f:I

    iput p9, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->g:I

    iput-object p10, p0, Lcom/miui/miapm/memory/tracer/bitmap/d;->h:Ljava/lang/String;

    return-void
.end method
