.class final Lasna;
.super Laxbv;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final l:Lbkob;


# instance fields
.field private final m:Ljava/util/Set;

.field private final n:Lawyd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/latency/legacy/CsiRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasna;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lakdx;Ljava/util/Set;Lawyd;Lakdl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2, p5}, Laxbv;-><init>(ILjava/lang/String;Lakdx;Lakdl;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lasna;->m:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lasna;->n:Lawyd;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Q()Lawyd;
    .locals 0

    .line 1
    iget-object p0, p0, Lasna;->n:Lawyd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y(Lakds;)Lakee;
    .locals 1

    .line 1
    new-instance p0, Lakcl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p1, p1, v0}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lakcd;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lakcd;-><init>(Laked;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lasna;->m:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Laxay;

    .line 23
    .line 24
    invoke-interface {v2, v0, p0}, Laxay;->b(Ljava/util/Map;Laxbn;)V
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :catch_0
    sget-object p0, Lasna;->l:Lbkob;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const/16 v1, 0x39

    .line 38
    .line 39
    const-string v2, "CsiRequest.java"

    .line 40
    .line 41
    const-string v3, "com/google/android/libraries/youtube/logging/latency/legacy/CsiRequest"

    .line 42
    .line 43
    const-string v4, "getHeaders"

    .line 44
    .line 45
    invoke-interface {p0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbkny;

    .line 50
    .line 51
    const-string v1, "CsiRequest: unexpected AuthFailureError"

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
