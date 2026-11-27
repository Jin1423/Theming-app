.class public Lcom/miui/maml/MamlConfigSettingsFragment;
.super Lmiuix/preference/PreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$c;
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/maml/MamlConfigSettingsFragment$StringInputItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$CheckboxItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$NumberInputItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$StringChoiceItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$NumberChoiceItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$Item;,
        Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$ValueChoiceItem;,
        Lcom/miui/maml/MamlConfigSettingsFragment$VariableItem;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

.field private mNextRequestCode:I

.field private final mPreferenceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/maml/MamlConfigSettingsFragment$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestCodeObjMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/preference/PreferenceFragment;-><init>()V

    const-string v0, "MamlConfigSettingsFragment"

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mPreferenceMap:Ljava/util/HashMap;

    const/16 v0, 0x64

    iput v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mNextRequestCode:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mRequestCodeObjMap:Ljava/util/HashMap;

    return-void
.end method

.method private createGroup(Landroidx/preference/PreferenceScreen;Lorg/w3c/dom/Element;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rootScreen",
            "group"
        }
    .end annotation

    const/16 v0, 0x1b04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->W1(Landroidx/preference/Preference;)Z

    const-string p1, "text"

    invoke-interface {p2, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->L1(Ljava/lang/CharSequence;)V

    const-string p1, "summary"

    invoke-interface {p2, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->I1(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/miui/maml/b;

    invoke-direct {p1, p0, v1}, Lcom/miui/maml/b;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Landroidx/preference/PreferenceCategory;)V

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, Lcom/miui/maml/util/Utils;->traverseXmlElementChildren(Lorg/w3c/dom/Element;Ljava/lang/String;Lcom/miui/maml/util/Utils$XmlTraverseListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private createItem(Ljava/lang/String;)Lcom/miui/maml/MamlConfigSettingsFragment$Item;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    const/16 v0, 0x1b05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "StringInput"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p1, Lcom/miui/maml/MamlConfigSettingsFragment$StringInputItem;

    invoke-direct {p1, p0, v2}, Lcom/miui/maml/MamlConfigSettingsFragment$StringInputItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "CheckBox"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/miui/maml/MamlConfigSettingsFragment$CheckboxItem;

    invoke-direct {p1, p0, v2}, Lcom/miui/maml/MamlConfigSettingsFragment$CheckboxItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    const-string v1, "NumberInput"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lcom/miui/maml/MamlConfigSettingsFragment$NumberInputItem;

    invoke-direct {p1, p0, v2}, Lcom/miui/maml/MamlConfigSettingsFragment$NumberInputItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    const-string v1, "StringChoice"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lcom/miui/maml/MamlConfigSettingsFragment$StringChoiceItem;

    invoke-direct {p1, p0, v2}, Lcom/miui/maml/MamlConfigSettingsFragment$StringChoiceItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    const-string v1, "NumberChoice"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcom/miui/maml/MamlConfigSettingsFragment$NumberChoiceItem;

    invoke-direct {p1, p0, v2}, Lcom/miui/maml/MamlConfigSettingsFragment$NumberChoiceItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    const-string v1, "AppPicker"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p1, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;

    invoke-direct {p1, p0, v2}, Lcom/miui/maml/MamlConfigSettingsFragment$AppPickerItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    const-string v1, "ImagePicker"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;

    invoke-direct {p1, p0, v2}, Lcom/miui/maml/MamlConfigSettingsFragment$ImagePickerItem;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Lcom/miui/maml/e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private createPreferenceScreen(Landroid/app/Activity;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    const/16 v0, 0x1b03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/preference/h;->a(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->getConfigFileStream(Ljava/util/Locale;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :try_start_4
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Config"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v3, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :try_start_6
    const-string v3, "Group"

    new-instance v4, Lcom/miui/maml/c;

    invoke-direct {v4, p0, p1}, Lcom/miui/maml/c;-><init>(Lcom/miui/maml/MamlConfigSettingsFragment;Landroidx/preference/PreferenceScreen;)V

    invoke-static {v1, v3, v4}, Lcom/miui/maml/util/Utils;->traverseXmlElementChildren(Lorg/w3c/dom/Element;Ljava/lang/String;Lcom/miui/maml/util/Utils$XmlTraverseListener;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_4

    goto :goto_0

    :catch_4
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_2
    if-eqz v2, :cond_5

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method private getNextRequestCode()I
    .locals 3

    const/16 v0, 0x1b06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mNextRequestCode:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mNextRequestCode:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private getRequestCodeObj(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    const/16 v0, 0x1b08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mRequestCodeObjMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static synthetic i1(Lcom/miui/maml/MamlConfigSettingsFragment;Landroidx/preference/PreferenceCategory;Lorg/w3c/dom/Element;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/maml/MamlConfigSettingsFragment;->lambda$createGroup$1(Landroidx/preference/PreferenceCategory;Lorg/w3c/dom/Element;)V

    return-void
.end method

.method public static synthetic j1(Lcom/miui/maml/MamlConfigSettingsFragment;Landroidx/preference/PreferenceScreen;Lorg/w3c/dom/Element;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/maml/MamlConfigSettingsFragment;->lambda$createPreferenceScreen$0(Landroidx/preference/PreferenceScreen;Lorg/w3c/dom/Element;)V

    return-void
.end method

.method static bridge synthetic k1(Lcom/miui/maml/MamlConfigSettingsFragment;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;
    .locals 0

    iget-object p0, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    return-object p0
.end method

.method static bridge synthetic l1(Lcom/miui/maml/MamlConfigSettingsFragment;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/maml/MamlConfigSettingsFragment;->getNextRequestCode()I

    move-result p0

    return p0
.end method

.method private synthetic lambda$createGroup$1(Landroidx/preference/PreferenceCategory;Lorg/w3c/dom/Element;)V
    .locals 1

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/maml/MamlConfigSettingsFragment;->createItem(Ljava/lang/String;)Lcom/miui/maml/MamlConfigSettingsFragment$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->build(Landroidx/preference/PreferenceCategory;Lorg/w3c/dom/Element;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mPreferenceMap:Ljava/util/HashMap;

    iget-object p2, v0, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->mId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private synthetic lambda$createPreferenceScreen$0(Landroidx/preference/PreferenceScreen;Lorg/w3c/dom/Element;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/maml/MamlConfigSettingsFragment;->createGroup(Landroidx/preference/PreferenceScreen;Lorg/w3c/dom/Element;)V

    return-void
.end method

.method static bridge synthetic m1(Lcom/miui/maml/MamlConfigSettingsFragment;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/maml/MamlConfigSettingsFragment;->putRequestCodeObj(ILjava/lang/Object;)V

    return-void
.end method

.method private putRequestCodeObj(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "obj"
        }
    .end annotation

    const/16 v0, 0x1b07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mRequestCodeObjMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    const/16 v0, 0x1b0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/miui/maml/MamlConfigSettingsFragment;->getRequestCodeObj(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;

    invoke-virtual {p1, p2, p3}, Lcom/miui/maml/MamlConfigSettingsFragment$PickerItem;->onActivityResult(ILandroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    invoke-virtual {p1}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->save()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "savedInstanceState",
            "rootKey"
        }
    .end annotation

    const/16 p1, 0x1aff

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "maml_code"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "maml_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "maml_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lcom/miui/maml/MamlConfigSettings;->createConfigFileHelper(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    invoke-direct {p0, p2}, Lcom/miui/maml/MamlConfigSettingsFragment;->createPreferenceScreen(Landroid/app/Activity;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/miui/maml/MamlConfigSettingsFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1b02

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    invoke-virtual {v4}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->save()V

    iget-object v4, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    invoke-virtual {v4}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->close()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    const/16 v0, 0x1b00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x102002c

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/miui/maml/MamlConfigSettingsFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1b01

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v4, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    invoke-virtual {v4}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->save()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "preference",
            "objValue"
        }
    .end annotation

    const/16 v0, 0x1b09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->Q()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mPreferenceMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/maml/MamlConfigSettingsFragment$Item;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->OnValueChange(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mConfigFileHelper:Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;

    invoke-virtual {p2}, Lcom/miui/maml/MamlConfigSettings$ConfigFileHelper;->save()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preference"
        }
    .end annotation

    const/16 v0, 0x1b0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->Q()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/maml/MamlConfigSettingsFragment;->mPreferenceMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/maml/MamlConfigSettingsFragment$Item;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/maml/MamlConfigSettingsFragment$Item;->onClick()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
