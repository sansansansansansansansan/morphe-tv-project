.class final Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;
.super Lapp/morphe/extension/shared/patches/components/StringFilterGroup;
.source "BaseCustomFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CustomFilterGroup"
.end annotation


# static fields
.field static final SYNTAX_ACCESSIBILITY_SYMBOL:Ljava/lang/String; = "#"

.field static final SYNTAX_BUFFER_SYMBOL:Ljava/lang/String; = "$"

.field static final SYNTAX_PATH_AND_SYMBOL:Ljava/lang/String; = "&"

.field static final SYNTAX_STARTS_WITH:Ljava/lang/String; = "^"


# instance fields
.field accessibilitySearch:Lapp/morphe/extension/shared/StringTrieSearch;

.field bufferSearch:Lapp/morphe/extension/shared/ByteTrieSearch;

.field final extraPathComponents:[Ljava/lang/String;

.field final startsWith:Z

.field final synthetic this$0:Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;ZLjava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->this$0:Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;

    .line 141
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;->-$$Nest$fgetfilterEnabledSetting(Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;)Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object p1

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 142
    iput-boolean p2, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->startsWith:Z

    .line 143
    iput-object p4, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->extraPathComponents:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addAccessibilityString(Ljava/lang/String;)V
    .locals 2

    .line 147
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->accessibilitySearch:Lapp/morphe/extension/shared/StringTrieSearch;

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lapp/morphe/extension/shared/StringTrieSearch;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/StringTrieSearch;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->accessibilitySearch:Lapp/morphe/extension/shared/StringTrieSearch;

    .line 150
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->accessibilitySearch:Lapp/morphe/extension/shared/StringTrieSearch;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/TrieSearch;->addPattern(Ljava/lang/Object;)V

    return-void
.end method

.method public addBufferString(Ljava/lang/String;)V
    .locals 2

    .line 154
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->bufferSearch:Lapp/morphe/extension/shared/ByteTrieSearch;

    if-nez v0, :cond_0

    .line 155
    new-instance v0, Lapp/morphe/extension/shared/ByteTrieSearch;

    const/4 v1, 0x0

    new-array v1, v1, [[B

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/ByteTrieSearch;-><init>([[B)V

    iput-object v0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->bufferSearch:Lapp/morphe/extension/shared/ByteTrieSearch;

    .line 157
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->bufferSearch:Lapp/morphe/extension/shared/ByteTrieSearch;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/TrieSearch;->addPattern(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomFilterGroup{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->accessibilitySearch:Lapp/morphe/extension/shared/StringTrieSearch;

    if-eqz v1, :cond_0

    .line 166
    const-string v1, ", accessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->accessibilitySearch:Lapp/morphe/extension/shared/StringTrieSearch;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/TrieSearch;->getPatterns()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    :cond_0
    const-string v1, "path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    iget-boolean v1, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->startsWith:Z

    if-eqz v1, :cond_1

    const-string v1, "^"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_1
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/FilterGroup;->filters:[Ljava/lang/Object;

    check-cast v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 173
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->extraPathComponents:[Ljava/lang/String;

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    .line 174
    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 178
    :cond_2
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->bufferSearch:Lapp/morphe/extension/shared/ByteTrieSearch;

    if-eqz v1, :cond_3

    .line 180
    const-string v1, ", bufferStrings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter$CustomFilterGroup;->bufferSearch:Lapp/morphe/extension/shared/ByteTrieSearch;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/TrieSearch;->getPatterns()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 182
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v1, "\u2759"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 186
    :cond_3
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
