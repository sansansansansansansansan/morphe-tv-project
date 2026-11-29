.class public final Lmyx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lmfr;


# direct methods
.method public constructor <init>(Lmfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyx;->a:Lmfr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmza;)Lmyy;
    .locals 9

    .line 1
    iget-object p0, p0, Lmyx;->a:Lmfr;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lmfr;->c(Lmza;Z)Laylt;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Laylt;->b:Laylt;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmza;->a()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v7, v2

    .line 19
    check-cast v7, Lbypi;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmza;->e()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v7}, Lbypi;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    if-ne p0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    move v6, v0

    .line 45
    new-instance v3, Lmys;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v8}, Lmys;-><init>(Ljava/lang/String;Ljava/lang/String;ZLbypi;Lj$/util/Optional;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string p1, "Null title"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-string p1, "Null videoId"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
