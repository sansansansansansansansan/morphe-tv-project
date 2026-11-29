.class public final Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroupList;
.super Lapp/morphe/extension/shared/patches/spans/SpanFilterGroupList;
.source "StringSpanFilterGroupList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/morphe/extension/shared/patches/spans/SpanFilterGroupList<",
        "Ljava/lang/CharSequence;",
        "Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroupList;-><init>()V

    return-void
.end method


# virtual methods
.method public createSearchGraph()Lapp/morphe/extension/shared/StringTrieSearch;
    .locals 1

    .line 15
    new-instance p0, Lapp/morphe/extension/shared/StringTrieSearch;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic createSearchGraph()Lapp/morphe/extension/shared/TrieSearch;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroupList;->createSearchGraph()Lapp/morphe/extension/shared/StringTrieSearch;

    move-result-object p0

    return-object p0
.end method
