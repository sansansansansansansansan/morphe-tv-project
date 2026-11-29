.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;
.super Ljava/lang/Object;
.source "AlphabetRomanizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;
    }
.end annotation


# static fields
.field private static final COMBINING_DIAERESIS:I = 0x308


# instance fields
.field private final digraphs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final letters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final script:Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;

.field private final stripAccents:Z


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->script:Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;

    .line 34
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->letters:Ljava/util/Map;

    .line 35
    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->digraphs:Ljava/util/Map;

    .line 36
    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->stripAccents:Z

    return-void
.end method

.method private base(C)Ljava/lang/String;
    .locals 1

    .line 97
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    .line 98
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->stripAccents:Z

    if-eqz p0, :cond_0

    .line 99
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->decompose(C)Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 102
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cased(Ljava/lang/String;C)Ljava/lang/String;
    .locals 1

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static decompose(C)Ljava/lang/String;
    .locals 1

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private pairsWith(C)Z
    .locals 2

    .line 92
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->script:Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;

    invoke-interface {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;->contains(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 93
    :cond_0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->stripAccents:Z

    if-eqz p0, :cond_2

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->decompose(C)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x308

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public romanize(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 56
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->script:Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;

    invoke-interface {v5, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;->contains(C)Z

    move-result v5

    if-nez v5, :cond_1

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v4, v3, 0x1

    .line 60
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->script:Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-interface {v5, v6}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer$Script;->contains(C)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move v3, v4

    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->base(C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-direct {p0, v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->pairsWith(C)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 70
    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->digraphs:Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-direct {p0, v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->base(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 72
    invoke-static {v7, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->cased(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    .line 77
    :cond_2
    iget-object v3, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->letters:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 78
    invoke-static {v3, v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->cased(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v6

    goto/16 :goto_0

    .line 81
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 1

    .line 87
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->letters:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/AlphabetRomanizer;->digraphs:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
