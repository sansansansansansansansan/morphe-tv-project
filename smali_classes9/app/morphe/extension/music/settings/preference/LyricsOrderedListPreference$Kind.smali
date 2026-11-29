.class final enum Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;
.super Ljava/lang/Enum;
.source "LyricsOrderedListPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

.field public static final enum ROMANIZATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

.field public static final enum SOURCE:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

.field public static final enum TRANSLATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;
    .locals 3

    .line 123
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->SOURCE:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    sget-object v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->TRANSLATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    sget-object v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->ROMANIZATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 124
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->SOURCE:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    const-string v1, "TRANSLATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->TRANSLATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    const-string v1, "ROMANIZATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->ROMANIZATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    .line 123
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->$values()[Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->$VALUES:[Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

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

    .line 123
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 123
    const-class v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;
    .locals 1

    .line 123
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->$VALUES:[Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    return-object v0
.end method
