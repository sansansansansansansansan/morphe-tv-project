.class public final Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;
.super Ljava/lang/Object;
.source "InclusiveSpanPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;,
        Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;
    }
.end annotation


# static fields
.field private static final conversionContextThreadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;",
            ">;"
        }
    .end annotation
.end field

.field private static final filters:[Lapp/morphe/extension/shared/patches/spans/SpanFilter;

.field private static final searchTree:Lapp/morphe/extension/shared/StringTrieSearch;


# direct methods
.method public static synthetic $r8$lambda$80DPT74hnje4_bIJ7I-5W2Fnpv8(Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;)Ljava/lang/String;
    .locals 2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Searching...\n\u200b\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hssUGgCghEKb5VuhjCz9CyIIez8(Ljava/lang/String;Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;)Ljava/lang/String;
    .locals 2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " setSpan: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->spanType:Lapp/morphe/extension/shared/patches/spans/SpanType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qdeGt-UOV7Po9VU9ahfNKPq0i8s()Ljava/lang/String;
    .locals 1

    .line 205
    const-string v0, "Spans filter failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yfomeAxK2MrQAOLzA912T0fCU7M()Ljava/lang/String;
    .locals 3

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->searchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 144
    invoke-virtual {v1}, Lapp/morphe/extension/shared/TrieSearch;->numberOfPatterns()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " conversion context filters ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1}, Lapp/morphe/extension/shared/TrieSearch;->getEstimatedMemorySize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " KB)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$yuUwEbuU1KI47gDqX-CdWv1qy_4(Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;Lapp/morphe/extension/shared/patches/spans/SpanFilter;Ljava/lang/String;Ljava/lang/CharSequence;IILjava/lang/Object;)Z
    .locals 11

    .line 160
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;->isEnabled()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 162
    :cond_0
    move-object/from16 p3, p6

    check-cast p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;

    .line 163
    iget-object v1, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->identifier:Ljava/lang/String;

    iget-object v2, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    iget-object v3, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->spannableString:Landroid/text/SpannableString;

    iget-object v4, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->span:Ljava/lang/Object;

    iget v5, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->start:I

    iget v6, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->end:I

    iget v7, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->flags:I

    iget-boolean v8, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->isWord:Z

    iget-object v9, p3, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->spanType:Lapp/morphe/extension/shared/patches/spans/SpanType;

    move-object v10, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v10}, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->skip(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableString;Ljava/lang/Object;IIIZLapp/morphe/extension/shared/patches/spans/SpanType;Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 167
    sget-object p1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEBUG_SPANNABLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 168
    new-instance p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2, p3}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    return p0
.end method

.method public static bridge synthetic -$$Nest$smgetSpanType(Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/spans/SpanType;
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->getSpanType(Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/spans/SpanType;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$smgetSpanType(Lapp/morphe/extension/shared/patches/spans/SpanType;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->getSpanType(Lapp/morphe/extension/shared/patches/spans/SpanType;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 125
    new-instance v0, Lapp/morphe/extension/shared/patches/spans/DummySpanFilter;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/spans/DummySpanFilter;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lapp/morphe/extension/shared/patches/spans/SpanFilter;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->filters:[Lapp/morphe/extension/shared/patches/spans/SpanFilter;

    .line 129
    new-instance v0, Lapp/morphe/extension/shared/StringTrieSearch;

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v0, v3}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->searchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 135
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->conversionContextThreadLocal:Ljava/lang/ThreadLocal;

    .line 138
    array-length v0, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    .line 139
    iget-object v4, v3, Lapp/morphe/extension/shared/patches/spans/SpanFilter;->callbacks:Ljava/util/List;

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->filterUsingCallbacks(Lapp/morphe/extension/shared/patches/spans/SpanFilter;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 142
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEBUG_SPANNABLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    new-instance v0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static filterUsingCallbacks(Lapp/morphe/extension/shared/patches/spans/SpanFilter;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/patches/spans/SpanFilter;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;

    .line 153
    invoke-virtual {v1}, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;->includeInSearch()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 157
    :cond_1
    iget-object v2, v1, Lapp/morphe/extension/shared/patches/spans/SpanFilterGroup;->filters:[Ljava/lang/Object;

    check-cast v2, [Ljava/lang/CharSequence;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 158
    sget-object v6, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->searchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    new-instance v7, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;

    invoke-direct {v7, v1, p0, v0}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/patches/spans/StringSpanFilterGroup;Lapp/morphe/extension/shared/patches/spans/SpanFilter;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v7}, Lapp/morphe/extension/shared/TrieSearch;->addPattern(Ljava/lang/Object;Lapp/morphe/extension/shared/TrieSearch$TriePatternMatchedCallback;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static getSpanType(Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/spans/SpanType;
    .locals 1

    .line 100
    instance-of v0, p0, Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_0

    .line 101
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->CLICKABLE:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0

    .line 102
    :cond_0
    instance-of v0, p0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_1

    .line 103
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->FOREGROUND_COLOR:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0

    .line 104
    :cond_1
    instance-of v0, p0, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v0, :cond_2

    .line 105
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->ABSOLUTE_SIZE:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0

    .line 106
    :cond_2
    instance-of v0, p0, Landroid/text/style/TypefaceSpan;

    if-eqz v0, :cond_3

    .line 107
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->TYPEFACE:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0

    .line 108
    :cond_3
    instance-of v0, p0, Landroid/text/style/ImageSpan;

    if-eqz v0, :cond_4

    .line 109
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->IMAGE:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0

    .line 110
    :cond_4
    instance-of v0, p0, Landroid/text/style/LineHeightSpan;

    if-eqz v0, :cond_5

    .line 111
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->LINE_HEIGHT:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0

    .line 112
    :cond_5
    instance-of p0, p0, Landroid/text/style/CharacterStyle;

    if-eqz p0, :cond_6

    .line 113
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->CUSTOM_CHARACTER_STYLE:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0

    .line 115
    :cond_6
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->UNKNOWN:Lapp/morphe/extension/shared/patches/spans/SpanType;

    return-object p0
.end method

.method private static getSpanType(Lapp/morphe/extension/shared/patches/spans/SpanType;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 120
    sget-object v0, Lapp/morphe/extension/shared/patches/spans/SpanType;->UNKNOWN:Lapp/morphe/extension/shared/patches/spans/SpanType;

    if-ne p0, v0, :cond_0

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 122
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/spans/SpanType;->type:Ljava/lang/String;

    return-object p0
.end method

.method private static returnEarly(Landroid/text/SpannableString;Ljava/lang/Object;III)Z
    .locals 10

    const/4 v1, 0x0

    .line 191
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->conversionContextThreadLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;

    if-nez v0, :cond_0

    return v1

    .line 196
    :cond_0
    new-instance v2, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->-$$Nest$fgetidentifier(Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;->-$$Nest$fgetpath(Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v2 .. v9}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableString;Ljava/lang/Object;III)V

    .line 199
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DEBUG_SPANNABLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 200
    new-instance p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 203
    :cond_1
    :goto_0
    sget-object p0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->searchTree:Lapp/morphe/extension/shared/StringTrieSearch;

    iget-object p1, v2, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$LithoFilterParameters;->path:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, v2}, Lapp/morphe/extension/shared/TrieSearch;->matches(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 205
    :goto_1
    new-instance p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static setConversionContext(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/CharSequence;)V
    .locals 3

    .line 185
    sget-object p1, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->conversionContextThreadLocal:Ljava/lang/ThreadLocal;

    new-instance v0, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;

    .line 186
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/components/ContextInterface;->patch_getPathBuilder()Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch$IdentifierPath;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch-IA;)V

    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static setSpan(Landroid/text/SpannableString;Ljava/lang/Object;III)V
    .locals 1

    .line 222
    invoke-static {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/patches/spans/InclusiveSpanPatch;->returnEarly(Landroid/text/SpannableString;Ljava/lang/Object;III)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
