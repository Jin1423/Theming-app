.class public final synthetic Lcom/android/thememanager/util/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/u;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/u;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/util/c0;->a:Lmiuix/appcompat/app/u;

    iput-object p2, p0, Lcom/android/thememanager/util/c0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/util/c0;->a:Lmiuix/appcompat/app/u;

    iget-object v1, p0, Lcom/android/thememanager/util/c0;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/util/e0;->b(Lmiuix/appcompat/app/u;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
