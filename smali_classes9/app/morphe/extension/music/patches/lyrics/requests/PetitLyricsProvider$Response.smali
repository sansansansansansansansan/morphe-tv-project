.class final Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;
.super Ljava/lang/Object;
.source "PetitLyricsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation


# instance fields
.field final songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Song;",
            ">;"
        }
    .end annotation
.end field

.field status:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1027
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;->songs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider$Response;-><init>()V

    return-void
.end method
