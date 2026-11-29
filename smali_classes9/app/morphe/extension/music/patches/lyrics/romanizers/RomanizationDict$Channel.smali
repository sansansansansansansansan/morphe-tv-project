.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;
.super Ljava/lang/Object;
.source "RomanizationDict.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Channel"
.end annotation


# instance fields
.field private volatile building:Z

.field private volatile fileName:Ljava/lang/String;

.field private volatile percent:I

.field private volatile to:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attach(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;Z)V
    .locals 0

    .line 156
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->to:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    if-nez p2, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-boolean p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->building:Z

    if-eqz p2, :cond_1

    .line 159
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->percent:I

    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    return-void

    .line 160
    :cond_1
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->fileName:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 161
    iget-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->fileName:Ljava/lang/String;

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->percent:I

    invoke-interface {p1, p2, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onDownload(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public detach()V
    .locals 1

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->to:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    .line 168
    iput-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->fileName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->building:Z

    return-void
.end method

.method public onBuilding(I)V
    .locals 1

    .line 183
    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->percent:I

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->building:Z

    .line 185
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->to:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    if-eqz p0, :cond_0

    .line 186
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onBuilding(I)V

    :cond_0
    return-void
.end method

.method public onDownload(Ljava/lang/String;I)V
    .locals 1

    .line 174
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->fileName:Ljava/lang/String;

    .line 175
    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->percent:I

    const/4 v0, 0x0

    .line 176
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->building:Z

    .line 177
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->to:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    if-eqz p0, :cond_0

    .line 178
    invoke-interface {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onDownload(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onFailed()V
    .locals 0

    .line 197
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->to:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    if-eqz p0, :cond_0

    .line 198
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onFailed()V

    :cond_0
    return-void
.end method

.method public onReady(I)V
    .locals 0

    .line 191
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Channel;->to:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    if-eqz p0, :cond_0

    .line 192
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;->onReady(I)V

    :cond_0
    return-void
.end method
