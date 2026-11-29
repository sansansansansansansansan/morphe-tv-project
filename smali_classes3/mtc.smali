.class public final synthetic Lmtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Layur;

.field public final synthetic c:Laxsk;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lmtp;Layur;Laxsk;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtc;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmtc;->b:Layur;

    .line 7
    .line 8
    iput-object p3, p0, Lmtc;->c:Laxsk;

    .line 9
    .line 10
    iput-object p4, p0, Lmtc;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lmtc;->e:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lmtc;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lmtc;->g:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmtc;->b:Layur;

    .line 2
    .line 3
    check-cast p1, Lbuiy;

    .line 4
    .line 5
    invoke-interface {v0}, Layur;->u()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p1, Lbuiy;->c:Lbnjc;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lmsx;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lmsy;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v8, p1

    .line 34
    check-cast v8, Ljava/util/Map;

    .line 35
    .line 36
    iget-object v3, p0, Lmtc;->c:Laxsk;

    .line 37
    .line 38
    iget-object v4, p0, Lmtc;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v5, p0, Lmtc;->e:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v6, p0, Lmtc;->f:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    iget-object v1, p0, Lmtc;->a:Lmtp;

    .line 45
    .line 46
    iget-object v7, p0, Lmtc;->g:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v8}, Lmtp;->e(Ljava/lang/String;Laxsk;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)Lbkff;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
