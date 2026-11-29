.class public final synthetic Lauaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lauaj;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lauaj;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauaf;->a:Lauaj;

    .line 5
    .line 6
    iput-object p2, p0, Lauaf;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lauaf;->a:Lauaj;

    .line 4
    .line 5
    iget-object v0, p1, Lauaj;->e:Lauaa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lauaa;->l()Z

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lauaj;->c:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v3, v2, v1

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    aput v3, v2, v1

    .line 18
    .line 19
    iget-object v3, p1, Lauaj;->d:[I

    .line 20
    .line 21
    iget-object v1, p0, Lauaf;->b:Lj$/util/Optional;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual/range {v0 .. v5}, Lauaa;->c(Lj$/util/Optional;[I[IILj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
