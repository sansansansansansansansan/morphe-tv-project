.class final Lzkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field final synthetic a:Lzki;


# direct methods
.method public constructor <init>(Lzki;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzkh;->a:Lzki;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Lzkb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lzkh;->a:Lzki;

    .line 11
    .line 12
    iget-object p1, p0, Lzki;->d:Lzro;

    .line 13
    .line 14
    const/16 v0, 0x33

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzro;->c(I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lzki;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzki;->a(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
