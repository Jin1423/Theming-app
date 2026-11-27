.class public Lq9/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/content/DialogInterface$OnClickListener;

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/content/DialogInterface$OnClickListener;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lq9/f$b;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lq9/f$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lq9/f$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lq9/f$b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lq9/f$b;->g:Z

    return p1
.end method
