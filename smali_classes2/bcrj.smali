.class public final Lbcrj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbcrk;)Lakxf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbcrg;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbcrg;-><init>(Lbcrk;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lbbwy;)Lakxf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbcri;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbcri;-><init>(Lbbwy;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Lbbwy;)Lakxf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbcrh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbcrh;-><init>(Lbbwy;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;Ljava/lang/String;Lcnfh;)Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;

    .line 2
    .line 3
    new-instance v1, Lbcrf;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1}, Lbcrf;-><init>(Lcnfh;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$Holder;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/Executor;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
