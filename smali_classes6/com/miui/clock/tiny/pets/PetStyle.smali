.class public Lcom/miui/clock/tiny/pets/PetStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/clock/tiny/pets/PetStyle$1;

    invoke-direct {v0}, Lcom/miui/clock/tiny/pets/PetStyle$1;-><init>()V

    sput-object v0, Lcom/miui/clock/tiny/pets/PetStyle;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/clock/tiny/pets/PetStyle;->a:I

    iput p2, p0, Lcom/miui/clock/tiny/pets/PetStyle;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetStyle;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetStyle;->a:I

    return v0
.end method
