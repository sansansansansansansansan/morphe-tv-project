.class Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$1;
.super Ljava/lang/Object;
.source "LyricsLocalRomanizationDownloads.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$slot:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 284
    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$1;->val$slot:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBuilding(I)V
    .locals 0

    .line 295
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$1;->val$slot:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->percent:I

    const/4 p1, 0x1

    .line 296
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->building:Z

    .line 297
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->-$$Nest$smhint()V

    return-void
.end method

.method public onDownload(Ljava/lang/String;I)V
    .locals 0

    .line 287
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$1;->val$slot:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->label:Ljava/lang/String;

    .line 288
    iput p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->percent:I

    const/4 p1, 0x0

    .line 289
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->building:Z

    .line 290
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->-$$Nest$smhint()V

    return-void
.end method

.method public onFailed()V
    .locals 0

    const/4 p0, 0x1

    .line 310
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->-$$Nest$sfputfailed(Z)V

    .line 311
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->-$$Nest$smannounce()V

    return-void
.end method

.method public onReady(I)V
    .locals 0

    .line 302
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$1;->val$slot:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->entries:I

    const/4 p1, 0x1

    .line 303
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    .line 304
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->-$$Nest$smhint()V

    .line 305
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->-$$Nest$smannounce()V

    return-void
.end method
