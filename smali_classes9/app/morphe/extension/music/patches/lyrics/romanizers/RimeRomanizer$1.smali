.class Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer$1;
.super Ljava/lang/Object;
.source "RimeRomanizer.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;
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

    .line 25
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer$1;->val$table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public character(C)Ljava/lang/String;
    .locals 0

    .line 35
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->reading(C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public word(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer$1;->val$table:Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;->reading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
