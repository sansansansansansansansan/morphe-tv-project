.class public final Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;
.super Ljava/lang/Object;
.source "ProcessingProviders.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;,
        Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;,
        Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;
    }
.end annotation


# static fields
.field public static final DEEPL:Ljava/lang/String; = "deepl"

.field public static final DEEPL_LABEL:Ljava/lang/String; = "DeepL"

.field public static final DEFAULT_ROMANIZATION_ORDER:Ljava/lang/String; = "embedded,google,-local,-rime,icu,-openai_compatible"

.field public static final DEFAULT_TRANSLATION_ORDER:Ljava/lang/String; = "embedded,google,-openai_compatible,-deepl"

.field public static final EMBEDDED:Ljava/lang/String; = "embedded"

.field public static final EMBEDDED_LABEL:Ljava/lang/String; = "Embedded"

.field public static final ENDPOINT_PRESETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;",
            ">;"
        }
    .end annotation
.end field

.field public static final GOOGLE:Ljava/lang/String; = "google"

.field public static final GOOGLE_LABEL:Ljava/lang/String; = "Google Translate"

.field public static final ICU:Ljava/lang/String; = "icu"

.field public static final LOCAL:Ljava/lang/String; = "local"

.field public static final OPENAI_COMPATIBLE:Ljava/lang/String; = "openai_compatible"

.field public static final OPENAI_COMPATIBLE_LABEL:Ljava/lang/String; = "OpenAI Compatible"

.field public static final RIME:Ljava/lang/String; = "rime"

.field public static final ROMANIZATION_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSLATION_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 42
    const-string v0, "openai_compatible"

    const-string v1, "deepl"

    .line 43
    const-string v2, "embedded"

    const-string v3, "google"

    invoke-static {v2, v3, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->TRANSLATION_ORDER:Ljava/util/List;

    .line 44
    const-string v5, "icu"

    const-string v6, "openai_compatible"

    .line 45
    const-string v1, "embedded"

    const-string v2, "google"

    const-string v3, "local"

    const-string v4, "rime"

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$$ExternalSyntheticBackport1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    .line 52
    const-string v0, "OpenAI"

    const-string v1, "https://api.openai.com/v1"

    .line 53
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v2

    const-string v0, "Anthropic Claude"

    const-string v1, "https://api.anthropic.com/v1"

    .line 54
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v3

    const-string v0, "https://generativelanguage.googleapis.com/v1beta/openai"

    const-string v1, "models/gemini-2.5-flash"

    .line 56
    const-string v4, "Gemini"

    invoke-static {v4, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v4

    const-string v0, "OpenRouter"

    const-string v1, "https://openrouter.ai/api/v1"

    .line 59
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v5

    const-string v0, "DeepSeek"

    const-string v1, "https://api.deepseek.com/v1"

    .line 60
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v6

    const-string v0, "Groq"

    const-string v1, "https://api.groq.com/openai/v1"

    .line 61
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v7

    const-string v0, "Mistral"

    const-string v1, "https://api.mistral.ai/v1"

    .line 62
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v8

    const-string v0, "xAI Grok"

    const-string v1, "https://api.x.ai/v1"

    .line 63
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v9

    const-string v0, "Together AI"

    const-string v1, "https://api.together.xyz/v1"

    .line 64
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v10

    const-string v0, "Qwen (DashScope)"

    const-string v1, "https://dashscope.aliyuncs.com/compatible-mode/v1"

    .line 65
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v11

    const-string v0, "Z.AI (GLM)"

    const-string v1, "https://open.bigmodel.cn/api/paas/v4"

    .line 67
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v12

    const-string v0, "Moonshot (Kimi)"

    const-string v1, "https://api.moonshot.cn/v1"

    .line 68
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v13

    const-string v0, "Pollinations (free)"

    const-string v1, "https://text.pollinations.ai/openai"

    .line 69
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;->of(Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$EndpointPreset;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchLoad$$ExternalSyntheticBackport1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ENDPOINT_PRESETS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static afterLocal(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 116
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 117
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static enabledProviders(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->parseOrder(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    .line 127
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 128
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static isAi(Ljava/lang/String;)Z
    .locals 1

    .line 167
    const-string v0, "openai_compatible"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static mapLines(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;"
        }
    .end annotation

    .line 173
    const-string v0, "openai_compatible"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 176
    :cond_0
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    .line 177
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_API_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 178
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-static {v1, v2, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/derive/OpenAIClient;->mapLines(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 179
    :cond_1
    new-instance p2, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;

    invoke-direct {p2, p1, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$Result;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p2
.end method

.method public static parseOrder(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;",
            ">;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    .line 80
    const-string v4, ","

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v4, p0

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v6, p0, v5

    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    .line 86
    :cond_0
    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v3

    .line 90
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    .line 93
    :cond_2
    new-instance v8, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    invoke-direct {v8, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 97
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 98
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 100
    const-string v4, "embedded"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 101
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    invoke-direct {v4, p1, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    .line 102
    :cond_6
    const-string v4, "rime"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 105
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->afterLocal(Ljava/util/List;)I

    move-result v4

    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    invoke-direct {v5, p1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    .line 107
    :cond_7
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    invoke-direct {v4, p1, v3}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v0
.end method

.method public static serializeOrder(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/16 v2, 0x2c

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    :cond_0
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x2d

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static withProviderEnabled(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 152
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->parseOrder(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    .line 156
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled()Z

    move-result v3

    if-eq v3, p3, :cond_0

    .line 157
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    invoke-direct {v1, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    .line 160
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 163
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->serializeOrder(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method
