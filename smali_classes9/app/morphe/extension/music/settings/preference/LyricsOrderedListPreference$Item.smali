.class final Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;
.super Ljava/lang/Object;
.source "LyricsOrderedListPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field enabled:Z

.field final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    .line 133
    iput-boolean p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    return-void
.end method
