.class Lcom/miui/clock/rhombus/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/rhombus/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/miui/clock/hct/c;

.field public b:Ljava/lang/String;

.field final synthetic c:Lcom/miui/clock/rhombus/b;


# direct methods
.method public constructor <init>(Lcom/miui/clock/rhombus/b;Ljava/lang/String;Lcom/miui/clock/hct/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/rhombus/b$a;->c:Lcom/miui/clock/rhombus/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/miui/clock/rhombus/b$a;->a:Lcom/miui/clock/hct/c;

    iput-object p2, p0, Lcom/miui/clock/rhombus/b$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/rhombus/b$a;->a:Lcom/miui/clock/hct/c;

    invoke-virtual {v0}, Lcom/miui/clock/hct/c;->e()D

    move-result-wide v0

    return-wide v0
.end method
