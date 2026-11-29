.class public final synthetic Lalyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lalyo;

.field public final synthetic b:Lalye;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lalyo;Lalye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalyn;->a:Lalyo;

    .line 5
    .line 6
    iput-object p2, p0, Lalyn;->b:Lalye;

    .line 7
    .line 8
    iput-object p3, p0, Lalyn;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lalyn;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lalyn;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcgob;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p1, Lcgob;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lalyn;->a:Lalyo;

    .line 12
    .line 13
    iget-object v1, p0, Lalyn;->b:Lalye;

    .line 14
    .line 15
    iget-object v4, p0, Lalyn;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lalyn;->c:Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, p0, Lalyn;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lalyo;->a(Lalye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
