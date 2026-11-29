.class final Lblfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field final synthetic a:Lblft;

.field final synthetic b:Lblgf;


# direct methods
.method public constructor <init>(Lblgf;Lblft;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lblfo;->a:Lblft;

    .line 2
    .line 3
    iput-object p1, p0, Lblfo;->b:Lblgf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lblfo;->b:Lblgf;

    .line 2
    .line 3
    iget-object v0, v0, Lblgf;->c:Lblgd;

    .line 4
    .line 5
    iget-object v0, v0, Lblgd;->b:Lblfs;

    .line 6
    .line 7
    iget-object p0, p0, Lblfo;->a:Lblft;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lblfs;->a(Lblft;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lblfo;->a:Lblft;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
