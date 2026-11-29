.class public Lapp/morphe/extension/shared/settings/preference/SortedListPreference;
.super Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;
.source "SortedListPreference.java"


# direct methods
.method public static synthetic $r8$lambda$1WZO2pTm6mKVL0duP6mZ1GRhSNQ(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 111
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;)V

    .line 113
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->getFirstEntriesToPreserve()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->sortEntryAndValues(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 105
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 107
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->getFirstEntriesToPreserve()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->sortEntryAndValues(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 99
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 101
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->getFirstEntriesToPreserve()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->sortEntryAndValues(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 95
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->getFirstEntriesToPreserve()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference;->sortEntryAndValues(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/morphe/extension/shared/settings/Setting;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;)V"
        }
    .end annotation

    .line 117
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Lapp/morphe/extension/shared/settings/Setting;)V

    return-void
.end method


# virtual methods
.method public getFirstEntriesToPreserve()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public sortEntryAndValues(I)V
    .locals 10

    .line 37
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v0, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 43
    :cond_0
    array-length v2, v0

    .line 44
    array-length v3, v1

    if-ne v2, v3, :cond_6

    if-gez p1, :cond_1

    goto/16 :goto_4

    .line 53
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_3

    .line 61
    new-instance v7, Landroid/util/Pair;

    aget-object v8, v0, v6

    aget-object v9, v1, v6

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-ge v6, p1, :cond_2

    .line 63
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 65
    :cond_2
    new-instance v8, Landroid/util/Pair;

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lapp/morphe/extension/shared/Utils;->removePunctuationToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 69
    :cond_3
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/SortedListPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/SortedListPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 71
    new-array p1, v2, [Ljava/lang/CharSequence;

    .line 72
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    move v6, v2

    :goto_2
    if-ge v6, v1, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/util/Pair;

    .line 76
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    aput-object v8, p1, v2

    .line 77
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    aput-object v7, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v5, v1, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Landroid/util/Pair;

    .line 82
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    .line 83
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    aput-object v6, p1, v2

    .line 84
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 88
    :cond_5
    invoke-super {p0, p1}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 89
    invoke-super {p0, v0}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void

    .line 46
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_7
    :goto_4
    return-void
.end method
