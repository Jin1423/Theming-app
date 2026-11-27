.class public final synthetic Lcom/android/thememanager/view/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/view/MultiCheckBox;

.field public final synthetic b:Lcom/android/thememanager/view/MultiCheckBox$b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/view/MultiCheckBox$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/view/j;->a:Lcom/android/thememanager/view/MultiCheckBox;

    iput-object p2, p0, Lcom/android/thememanager/view/j;->b:Lcom/android/thememanager/view/MultiCheckBox$b;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/view/j;->a:Lcom/android/thememanager/view/MultiCheckBox;

    iget-object v1, p0, Lcom/android/thememanager/view/j;->b:Lcom/android/thememanager/view/MultiCheckBox$b;

    invoke-static {v0, v1, p1, p2}, Lcom/android/thememanager/view/MultiCheckBox;->a(Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/view/MultiCheckBox$b;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
