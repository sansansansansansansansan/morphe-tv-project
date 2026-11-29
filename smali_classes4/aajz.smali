.class public final synthetic Laajz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laalg;Lzyg;Lblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajz;->a:Laalg;

    .line 5
    .line 6
    iput-object p2, p0, Laajz;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laajz;->c:Lblfj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lzxi;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Laahe;->a:Laahe;

    .line 6
    .line 7
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Laajz;->c:Lblfj;

    .line 13
    .line 14
    iget-object v1, p0, Laajz;->b:Lzyg;

    .line 15
    .line 16
    iget-object p0, p0, Laajz;->a:Laalg;

    .line 17
    .line 18
    new-instance v2, Laari;

    .line 19
    .line 20
    iget-object v3, p0, Laalg;->c:Laark;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Laari;-><init>(Laark;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laalg;->d:Laahf;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, v0, v2}, Laahf;->x(Lzyg;Lzxi;Lblfj;Laari;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
