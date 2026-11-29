.class public final Lazoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazor;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazoy;->b:Ljava/util/Set;

    .line 5
    .line 6
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lazoy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    check-cast p1, Lbknc;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbknc;->k()Lbknl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbbkw;

    .line 30
    .line 31
    invoke-interface {v0}, Lbbkw;->X()Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lazos;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lazos;-><init>(Lazoy;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lazot;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lazot;-><init>(Lcnnh;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lbbkw;->Y()Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lazou;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lazou;-><init>(Lazoy;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lazov;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lazov;-><init>(Lcnnh;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lazoy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;->a()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p1, p3, Lazoq;->i:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p0, p2, p1, p3}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$AdConfigData;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
