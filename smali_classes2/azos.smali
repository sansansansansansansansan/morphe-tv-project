.class public final synthetic Lazos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lazoy;


# direct methods
.method public synthetic constructor <init>(Lazoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazos;->a:Lazoy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lazmw;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazmw;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lazmw;->a:Lbcre;

    .line 8
    .line 9
    invoke-interface {p1}, Lbcre;->g()Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lazos;->a:Lazoy;

    .line 14
    .line 15
    iget-object v2, p0, Lazoy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lbcre;->Y()Lcmdi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1}, Lbcre;->at()Lcmed;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcmed;->g()Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcmdi;->T(Lcpfp;)Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lazow;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0}, Lazow;-><init>(Lbcre;Lazoy;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lazox;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lazox;-><init>(Lcnnh;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcnid;->a:Lcnid;

    .line 53
    .line 54
    return-object p0
.end method
