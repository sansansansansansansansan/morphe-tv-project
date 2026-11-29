.class final Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;
.super Ljava/lang/Object;
.source "AndroidAutoSearchResponseParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;,
        Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;
    }
.end annotation


# static fields
.field private static final BROWSE_MUSIC_CONFIG:I = 0xa434df5

.field private static final BROWSE_SUPPORTED_CONFIG:I = 0x6

.field private static final COMPACT_RESULT_CARD:I = 0x511

.field private static final COMPACT_RESULT_CONTENT:I = 0x1

.field private static final COMPACT_RESULT_HEADER:I = 0x1

.field private static final COMPACT_RESULT_ROWS:I = 0x2

.field private static final MESSAGE:I = 0x37cc592

.field private static final MUSIC_PAGE_TYPE:I = 0x1

.field private static final MUSIC_VIDEO_TYPE:I = 0x2

.field private static final PAGE_TYPE_PROFILE:I = 0x5

.field private static final SEARCH:I = 0x2e6ea5d

.field private static final SEARCH_CONTENTS:I = 0x4

.field private static final SEARCH_PARAMS:I = 0x2

.field private static final SEARCH_TABS:I = 0x1

.field private static final TABBED_SEARCH:I = 0x39b23bf

.field private static final TAB_COMMAND:I = 0x1

.field private static final TAB_ID:I = 0xb

.field private static final TOP_RESULT_CARD:I = 0x1

.field private static final TOP_RESULT_COMPONENTS:I = 0x9

.field private static final TOP_RESULT_RELATED_ROW:I = 0x2

.field private static final VIDEO_TYPE_OFFICIAL_MUSIC_VIDEO:I = 0x2

.field private static final VIDEO_TYPE_UPLOADED_TRACK:I = 0x6

.field private static final VIDEO_TYPE_USER_GENERATED:I = 0x3

.field private static final WATCH_MUSIC_CONFIG:I = 0x82539ad

.field private static final WATCH_SUPPORTED_CONFIG:I = 0x825349c


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addRowSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 204
    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    const v1, 0xa1a4ad6

    .line 205
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v5

    .line 206
    invoke-static {v5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->isPlayable(Lapp/morphe/extension/music/patches/ProtoMessage;)Z

    move-result v0

    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v0, :cond_0

    const v3, 0x2e6ea0a

    invoke-virtual {v5, v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    .line 208
    filled-new-array {v3, v3}, [I

    move-result-object v4

    invoke-virtual {p1, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->artwork(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    .line 209
    invoke-virtual {p1, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v6

    .line 210
    invoke-static {v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->resultCategory(Lapp/morphe/extension/music/patches/ProtoMessage;)Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    move-result-object v7

    if-eqz v0, :cond_1

    .line 211
    sget-object v1, Lapp/morphe/extension/music/patches/ProtoMessage;->EMPTY:Lapp/morphe/extension/music/patches/ProtoMessage;

    goto :goto_0

    :cond_1
    const v8, 0x5d9a9e2

    const v9, 0x3f5caaa

    const/4 v10, 0x5

    filled-new-array {v10, v1, v8, v3, v9}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    .line 213
    invoke-static {v5, v1, p1, v3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->playCommand(Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Z)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    if-nez v0, :cond_2

    .line 214
    invoke-static {v1, v7, v6}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->podcastSubtitle(Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 215
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->EPISODES:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    if-ne v7, v0, :cond_3

    invoke-static {p1, v6}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->episodeSubtitle(Lapp/morphe/extension/music/patches/ProtoMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, p0

    move v8, p2

    .line 216
    invoke-static/range {v1 .. v8}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addSearchResult(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static addSearchResult(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p6

    .line 238
    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 239
    :goto_0
    invoke-static/range {p5 .. p5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->isPlayable(Lapp/morphe/extension/music/patches/ProtoMessage;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v1, :cond_1

    const v4, 0x2e6ea0a

    move-object/from16 v5, p4

    .line 240
    invoke-virtual {v5, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v4

    .line 241
    new-instance v6, Lapp/morphe/extension/music/patches/ProtoMessage;

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->orderedPlaylistCommand(Ljava/lang/String;Z)[B

    move-result-object v4

    invoke-direct {v6, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 243
    :goto_1
    sget-object v4, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    if-eq v0, v4, :cond_3

    sget-object v4, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v3

    :goto_3
    if-eqz v4, :cond_4

    .line 245
    new-instance v7, Lapp/morphe/extension/music/patches/ProtoMessage;

    const v8, 0x3239f4a

    .line 246
    invoke-virtual {v6, v8}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v6

    invoke-virtual {v6, v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v6

    .line 245
    invoke-static {v6, v3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->orderedPlaylistCommand(Ljava/lang/String;Z)[B

    move-result-object v6

    invoke-direct {v7, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    move-object v6, v7

    .line 247
    :cond_4
    new-instance v7, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;

    .line 248
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->serializedBytes()[B

    move-result-object v11

    invoke-static {v5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->isPlayable(Lapp/morphe/extension/music/patches/ProtoMessage;)Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v1, :cond_6

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v12, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v12, v3

    :goto_5
    if-eqz p7, :cond_7

    .line 249
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->TOP_RESULT:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    :cond_7
    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZLapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;)V

    .line 247
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static addShelfSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    .line 190
    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->textRuns(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    .line 191
    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v5

    .line 192
    invoke-static {v5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->isPlayable(Lapp/morphe/extension/music/patches/ProtoMessage;)Z

    move-result v0

    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const v0, 0x2e6ea0a

    invoke-virtual {v5, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x9cdc69a

    const/4 v1, 0x1

    .line 194
    filled-new-array {v1, v0, v1}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->artwork(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    .line 195
    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->textRuns(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->resultCategory(Lapp/morphe/extension/music/patches/ProtoMessage;)Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    move-result-object v7

    const/16 v1, 0x9

    const v3, 0x3f5caaa

    .line 197
    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v1

    const/4 v3, 0x0

    .line 198
    invoke-static {v5, v1, p1, v3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->playCommand(Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Z)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v6

    .line 199
    invoke-static {v1, v7, v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->podcastSubtitle(Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    move-object v1, p0

    .line 200
    invoke-static/range {v1 .. v8}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addSearchResult(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static addTopSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 220
    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    const v1, 0xa1a4ad6

    .line 221
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v5

    .line 222
    invoke-static {v5}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->isPlayable(Lapp/morphe/extension/music/patches/ProtoMessage;)Z

    move-result v0

    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v0, :cond_0

    const v3, 0x2e6ea0a

    invoke-virtual {v5, v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    .line 224
    filled-new-array {v3, v3}, [I

    move-result-object v4

    invoke-virtual {p1, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->artwork(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    .line 225
    invoke-virtual {p1, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v6

    .line 226
    invoke-static {v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->resultCategory(Lapp/morphe/extension/music/patches/ProtoMessage;)Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    move-result-object v7

    if-eqz v0, :cond_1

    .line 227
    sget-object v1, Lapp/morphe/extension/music/patches/ProtoMessage;->EMPTY:Lapp/morphe/extension/music/patches/ProtoMessage;

    goto :goto_0

    :cond_1
    const v8, 0x5d9a9e2

    const v9, 0x3f5caaa

    const/16 v10, 0x9

    filled-new-array {v10, v1, v8, v3, v9}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v1

    .line 229
    :goto_0
    invoke-static {v5, v1, p1, v3}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->playCommand(Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Z)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    if-nez v0, :cond_2

    .line 230
    invoke-static {v1, v7, v6}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->podcastSubtitle(Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 231
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->EPISODES:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    if-ne v7, v0, :cond_3

    invoke-static {p1, v6}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->episodeSubtitle(Lapp/morphe/extension/music/patches/ProtoMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const/4 v8, 0x1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, p0

    .line 232
    invoke-static/range {v1 .. v8}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addSearchResult(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static parseSearchResults([BZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZ)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;"
        }
    .end annotation

    .line 121
    new-instance v0, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const/4 p0, 0x4

    .line 122
    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    const v1, 0x37cc592

    .line 123
    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    const v2, 0x2f1c7f5

    .line 124
    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 126
    const-string v4, "music_search_catalog"

    const-string v5, "music_search_upload"

    if-eqz p1, :cond_1

    move-object v6, v5

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    const v7, 0x39b23bf

    .line 129
    invoke-virtual {v0, v7}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    move v8, v7

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/ProtoMessage;

    const v10, 0x377aa3a

    .line 130
    invoke-virtual {v9, v10}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v9

    const/16 v10, 0xb

    .line 131
    invoke-virtual {v9, v10}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    .line 132
    invoke-virtual {v9, v10}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 133
    invoke-virtual {v9, v10}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v9, v10}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v9, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    .line 135
    invoke-virtual {v3, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v9

    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 136
    :cond_4
    invoke-virtual {v3, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v7, :cond_6

    if-nez v8, :cond_6

    .line 140
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 142
    :cond_6
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    .line 143
    invoke-static {v3}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->readSections(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 142
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unrecognized search contents"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static podcastSubtitle(Lapp/morphe/extension/music/patches/ProtoMessage;Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 253
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    if-eq p1, v0, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->EPISODES:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser;->menuSubtitle(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/lang/String;

    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object p2

    :cond_1
    if-eq p1, v0, :cond_3

    .line 256
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u2022 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method private static readSections(Lapp/morphe/extension/music/patches/ProtoMessage;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/ProtoMessage;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$SearchResult;",
            ">;"
        }
    .end annotation

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    .line 159
    invoke-virtual {p0, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/ProtoMessage;

    const v3, 0x5712fc0

    .line 160
    invoke-virtual {v2, v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/ProtoMessage;

    const v6, 0x99f385b

    .line 161
    invoke-virtual {v5, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v5

    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addShelfSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;)V

    goto :goto_0

    :cond_1
    const v3, 0x2fdec06

    .line 162
    invoke-virtual {v2, v3}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v2

    invoke-virtual {v2, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/ProtoMessage;

    const v5, 0xa4a97b7

    const v6, 0xa0f56b9

    const v7, 0x9267492

    const/4 v8, 0x5

    .line 163
    filled-new-array {v7, v5, v1, v6, v8}, [I

    move-result-object v5

    invoke-virtual {v3, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    const v5, 0x18717c41

    .line 164
    invoke-virtual {v3, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v5

    .line 165
    invoke-virtual {v5, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v5

    .line 164
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/ProtoMessage;

    .line 166
    invoke-static {v0, v6, v7}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addRowSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;Z)V

    goto :goto_1

    :cond_3
    const/16 v5, 0x4c7

    .line 168
    filled-new-array {v5, v1}, [I

    move-result-object v5

    invoke-virtual {v3, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v5

    .line 169
    invoke-virtual {v5, v8}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v6

    invoke-static {v0, v6}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addTopSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;)V

    const/4 v6, 0x7

    .line 170
    invoke-virtual {v5, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/ProtoMessage;

    .line 171
    invoke-static {v0, v8, v7}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addRowSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;Z)V

    goto :goto_2

    :cond_4
    const/16 v6, 0x9

    .line 173
    invoke-virtual {v5, v6}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/ProtoMessage;

    .line 174
    invoke-virtual {v6, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v8

    invoke-static {v0, v8}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addTopSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;)V

    .line 175
    invoke-virtual {v6, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v6

    invoke-static {v0, v6, v7}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addRowSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;Z)V

    goto :goto_3

    :cond_5
    const/16 v5, 0x511

    .line 180
    filled-new-array {v5, v1}, [I

    move-result-object v5

    invoke-virtual {v3, v5}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v3

    .line 181
    invoke-virtual {v3, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v5

    invoke-virtual {v5, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    .line 182
    invoke-virtual {v3, v4}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/ProtoMessage;

    .line 183
    invoke-static {v0, v6, v5}, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser;->addRowSearchResult(Ljava/util/List;Lapp/morphe/extension/music/patches/ProtoMessage;Z)V

    goto :goto_4

    .line 186
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static resultCategory(Lapp/morphe/extension/music/patches/ProtoMessage;)Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;
    .locals 4

    const v0, 0x2e6ea0a

    .line 260
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v1

    .line 261
    const-string v3, "FEmusic_library_privately_owned_release_detail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    .line 262
    :cond_0
    const-string v3, "FEmusic_library_privately_owned_artist"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    .line 263
    :cond_1
    const-string v3, "MPRE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->ALBUMS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    .line 264
    :cond_2
    const-string v3, "MPSP"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PODCASTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    .line 265
    :cond_3
    const-string v3, "UC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x6

    const v2, 0xa434df5

    .line 267
    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->varintField(I)J

    move-result-wide v0

    const-wide/16 v2, 0x5

    cmp-long p0, v0, v2

    if-nez p0, :cond_4

    .line 268
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->OTHER:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    :cond_4
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->ARTISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    .line 270
    :cond_5
    const-string v0, "VL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->PLAYLISTS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    .line 271
    :cond_6
    const-string v0, "MPED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->EPISODES:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    :cond_7
    const v0, 0x2e6ea8d

    .line 272
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    .line 273
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x825349c

    const v1, 0x82539ad

    .line 275
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    invoke-virtual {p0, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->varintField(I)J

    move-result-wide v0

    const-wide/16 v2, 0x6

    cmp-long p0, v0, v2

    if-nez p0, :cond_8

    .line 276
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->UPLOADED_SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    :cond_8
    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_a

    const-wide/16 v2, 0x3

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    goto :goto_0

    .line 278
    :cond_9
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->SONGS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    :cond_a
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->VIDEOS:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0

    .line 280
    :cond_b
    sget-object p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;->OTHER:Lapp/morphe/extension/music/patches/AndroidAutoSearchResponseParser$ResultCategory;

    return-object p0
.end method

.method public static uploadedSearchParams([B)Ljava/lang/String;
    .locals 4

    .line 147
    new-instance v0, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const/4 p0, 0x4

    const v1, 0x39b23bf

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    const/4 v0, 0x1

    .line 148
    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->repeatedMessageField(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/ProtoMessage;

    const v2, 0x377aa3a

    .line 149
    invoke-virtual {v1, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v1

    const/16 v2, 0xb

    .line 150
    invoke-virtual {v1, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "music_search_upload"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const p0, 0x2e6ea5d

    .line 151
    filled-new-array {v0, p0}, [I

    move-result-object p0

    invoke-virtual {v1, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messagePath([I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 154
    :cond_1
    const-string p0, ""

    return-object p0
.end method
