.class public abstract Lfny;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lfni;
.end method

.method public abstract b(Ljava/util/UUID;)Lfni;
.end method

.method public final c(Lfob;)Lfni;
    .locals 0

    .line 1
    invoke-static {p1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lfny;->d(Ljava/util/List;)Lfni;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract d(Ljava/util/List;)Lfni;
.end method

.method public abstract e(Lfnz;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract f()V
.end method

.method public abstract g(Ljava/lang/String;ILfno;)Lfni;
.end method

.method public final h(Ljava/lang/String;ILfnd;)Lfni;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lfny;->i(Ljava/lang/String;ILjava/util/List;)Lfni;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public abstract i(Ljava/lang/String;ILjava/util/List;)Lfni;
.end method
