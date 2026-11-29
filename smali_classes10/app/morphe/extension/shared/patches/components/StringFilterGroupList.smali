.class public Lapp/morphe/extension/shared/patches/components/StringFilterGroupList;
.super Lapp/morphe/extension/shared/patches/components/FilterGroupList;
.source "StringFilterGroupList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/morphe/extension/shared/patches/components/FilterGroupList<",
        "Ljava/lang/CharSequence;",
        "Lapp/morphe/extension/shared/patches/components/StringFilterGroup;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroupList;-><init>()V

    return-void
.end method


# virtual methods
.method public createSearchGraph()Lapp/morphe/extension/shared/StringTrieSearch;
    .locals 1

    .line 18
    new-instance p0, Lapp/morphe/extension/shared/StringTrieSearch;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic createSearchGraph()Lapp/morphe/extension/shared/TrieSearch;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/StringFilterGroupList;->createSearchGraph()Lapp/morphe/extension/shared/StringTrieSearch;

    move-result-object p0

    return-object p0
.end method
