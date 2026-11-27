.class public Lcom/miui/miapm/memory/tracer/leak/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static volatile a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/miui/miapm/memory/tracer/leak/c;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lcom/miui/miapm/memory/tracer/leak/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
