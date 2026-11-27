.class public Lcom/android/thememanager/view/MultiCheckBox$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/MultiCheckBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/MultiCheckBox$b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/android/thememanager/view/MultiCheckBox$b;->b:I

    iput p3, p0, Lcom/android/thememanager/view/MultiCheckBox$b;->c:I

    return-void
.end method
