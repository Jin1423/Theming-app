.class public final Lcom/google/gson/j;
.super Lcom/google/gson/i;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/gson/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/j;

    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    sput-object v0, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/google/gson/i;-><init>()V

    return-void
.end method


# virtual methods
.method public I()Lcom/google/gson/j;
    .locals 1

    sget-object v0, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    return-object v0
.end method

.method public bridge synthetic b()Lcom/google/gson/i;
    .locals 1

    invoke-virtual {p0}, Lcom/google/gson/j;->I()Lcom/google/gson/j;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcom/google/gson/j;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, Lcom/google/gson/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
