.class public final synthetic Lcom/android/thememanager/v9/holder/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/holder/c0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/holder/c0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/z;->a:Lcom/android/thememanager/v9/holder/c0;

    iput p2, p0, Lcom/android/thememanager/v9/holder/z;->b:I

    iput p3, p0, Lcom/android/thememanager/v9/holder/z;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/z;->a:Lcom/android/thememanager/v9/holder/c0;

    iget v1, p0, Lcom/android/thememanager/v9/holder/z;->b:I

    iget v2, p0, Lcom/android/thememanager/v9/holder/z;->c:I

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/v9/holder/c0;->F(Lcom/android/thememanager/v9/holder/c0;II)V

    return-void
.end method
