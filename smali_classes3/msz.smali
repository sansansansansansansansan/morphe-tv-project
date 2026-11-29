.class public final synthetic Lmsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmtp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsz;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmsz;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbuiy;

    .line 2
    .line 3
    iget-object v0, p1, Lbuiy;->c:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmsz;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lmsz;->a:Lmtp;

    .line 14
    .line 15
    new-instance v1, Laxze;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v0, v2}, Laxze;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lmtp;->f:Lajmf;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p1, Lbuiy;->c:Lbnjc;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbzgr;

    .line 34
    .line 35
    invoke-static {p0}, Layls;->b(Lbzgr;)Layls;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
