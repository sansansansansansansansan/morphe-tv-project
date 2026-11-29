.class Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer$1;
.super Ljava/lang/Object;
.source "PinyinRomanizer.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer$1;->val$table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public character(C)Ljava/lang/String;
    .locals 0

    .line 51
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->reading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public word(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer$1;->val$table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->reading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    .line 45
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer;->-$$Nest$sfgetWORDS()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
