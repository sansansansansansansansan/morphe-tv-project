.class public abstract Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;
.super Ljava/lang/Object;
.source "BaseSearchResultItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;,
        Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;,
        Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$GroupHeaderItem;
    }
.end annotation


# instance fields
.field final navigationKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final navigationPath:Ljava/lang/String;

.field final preferenceType:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;",
            ")V"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationKeys:Ljava/util/List;

    .line 82
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->preferenceType:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    return-void
.end method

.method public static highlightSearchQuery(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;
    .locals 5

    .line 96
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v0

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3f99999a    # 1.2f

    .line 98
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IFF)I

    move-result v0

    .line 100
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 103
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    .line 105
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v1, v3, p1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object p0
.end method


# virtual methods
.method public abstract getDisplayTitle(Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;
.end method

.method public abstract matchesQuery(Ljava/lang/String;)Z
.end method
