.class public Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/layout/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a$a;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a$a;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    const p1, 0xffffff

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    const p1, 0xffffff

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    const/4 v2, -0x1

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    const v2, 0xffffff

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    const p1, 0xffffff

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    const p1, 0xffffff

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    const v0, 0xffffff

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    iget-boolean p1, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->j:Z

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->j:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->j:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    return v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    return v0
.end method

.method public p()F
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout$a;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
