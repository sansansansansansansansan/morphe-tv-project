.class public final Lapp/morphe/extension/music/patches/jam/JamMetadata;
.super Ljava/lang/Object;
.source "JamMetadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;
    }
.end annotation


# static fields
.field private static final labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamMetadata;->labels:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static refresh()V
    .locals 6

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMetadata;->labels:Ljava/util/Map;

    .line 79
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;

    invoke-static {v3}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->value(Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 84
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 6

    .line 38
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamMetadata;->labels:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;

    if-nez v0, :cond_5

    .line 42
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 43
    :catch_0
    const-string v1, ""

    .line 46
    :goto_0
    const-string v2, "title"

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const-string v2, "mini_player_title"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    .line 48
    :goto_2
    const-string v5, "artist"

    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "mini_player_subtitle"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move v3, v4

    :cond_3
    :goto_3
    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    .line 51
    :cond_4
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;

    invoke-static {p1}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;-><init>(ZLjava/lang/CharSequence;)V

    .line 52
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamMetadata;->labels:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v0, :cond_6

    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 61
    :cond_6
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;->local:Ljava/lang/CharSequence;

    .line 64
    :cond_7
    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamMetadata;->value(Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static value(Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;)Ljava/lang/CharSequence;
    .locals 1

    .line 68
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;->title:Z

    if-eqz v0, :cond_0

    .line 70
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->title()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->artist()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 74
    :cond_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamMetadata$Label;->local:Ljava/lang/CharSequence;

    return-object p0
.end method
