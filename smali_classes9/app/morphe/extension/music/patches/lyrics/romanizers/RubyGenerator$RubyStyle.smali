.class public final enum Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;
.super Ljava/lang/Enum;
.source "RubyGenerator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RubyStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

.field public static final enum HIRAGANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

.field public static final enum KATAKANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;
    .locals 2

    .line 728
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->HIRAGANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->KATAKANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    filled-new-array {v0, v1}, [Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 729
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    const-string v1, "HIRAGANA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->HIRAGANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    .line 730
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    const-string v1, "KATAKANA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->KATAKANA:Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    .line 728
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->$values()[Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 728
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 728
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;
    .locals 1

    .line 728
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/lyrics/romanizers/RubyGenerator$RubyStyle;

    return-object v0
.end method
