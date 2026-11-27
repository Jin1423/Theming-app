.class public Lcom/android/thememanager/videoedit/entity/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/j;->a:I

    div-int/lit8 p2, p2, 0x4

    mul-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/android/thememanager/videoedit/entity/j;->b:I

    return-void
.end method
