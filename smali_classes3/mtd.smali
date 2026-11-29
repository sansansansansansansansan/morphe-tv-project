.class public final synthetic Lmtd;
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
    iput-object p1, p0, Lmtd;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmtd;->b:Layur;

    .line 7
    .line 8
    iput-object p3, p0, Lmtd;->c:Laxsk;

    .line 9
    .line 10
    iput-object p4, p0, Lmtd;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lmtd;->e:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lmtd;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lmtd;->g:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmtd;->a:Lmtp;

    .line 2
    .line 3
    iget-object v1, p0, Lmtd;->b:Layur;

    .line 4
    .line 5
    move-object v7, p1

    .line 6
    check-cast v7, Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Layur;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lmtd;->c:Laxsk;

    .line 13
    .line 14
    iget-object v3, p0, Lmtd;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, p0, Lmtd;->e:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v5, p0, Lmtd;->f:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v6, p0, Lmtd;->g:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v7}, Lmtp;->e(Ljava/lang/String;Laxsk;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
