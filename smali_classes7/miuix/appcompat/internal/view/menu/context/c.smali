.class public Lmiuix/appcompat/internal/view/menu/context/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/reflect/Field;

.field private static final b:Ljava/lang/reflect/Method;

.field private static final c:Ljava/lang/reflect/Method;

.field private static final d:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.view.View$ListenerInfo"

    const-string v1, "mOnCreateContextMenuListener"

    invoke-static {v0, v1}, Lmiuix/reflect/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/c;->a:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    const-string v2, "getContextMenuInfo"

    invoke-static {v1, v2, v0}, Lmiuix/reflect/b;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/c;->b:Ljava/lang/reflect/Method;

    const-class v0, Landroid/view/ContextMenu;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v2, "onCreateContextMenu"

    invoke-static {v1, v2, v0}, Lmiuix/reflect/b;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/c;->c:Ljava/lang/reflect/Method;

    const-string v0, "mListenerInfo"

    invoke-static {v1, v0}, Lmiuix/reflect/b;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/view/menu/context/c;->d:Ljava/lang/reflect/Field;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lmiuix/appcompat/internal/view/menu/context/b;)V
    .locals 3

    sget-object v0, Lmiuix/appcompat/internal/view/menu/context/c;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lmiuix/reflect/b;->k(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextMenu$ContextMenuInfo;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->X(Landroid/view/ContextMenu$ContextMenuInfo;)V

    sget-object v1, Lmiuix/appcompat/internal/view/menu/context/c;->c:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lmiuix/reflect/b;->k(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmiuix/appcompat/internal/view/menu/context/c;->d:Ljava/lang/reflect/Field;

    invoke-static {p0, v1}, Lmiuix/reflect/b;->b(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lmiuix/appcompat/internal/view/menu/context/c;->a:Ljava/lang/reflect/Field;

    invoke-static {v1, v2}, Lmiuix/reflect/b;->b(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnCreateContextMenuListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p0, v0}, Landroid/view/View$OnCreateContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/i;->X(Landroid/view/ContextMenu$ContextMenuInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/view/menu/context/c;->a(Landroid/view/View;Lmiuix/appcompat/internal/view/menu/context/b;)V

    :cond_1
    return-void
.end method
