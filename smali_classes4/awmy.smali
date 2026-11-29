.class public final synthetic Lawmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lawnf;


# direct methods
.method public synthetic constructor <init>(Lawnf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawmy;->a:Lawnf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lawmy;->a:Lawnf;

    .line 2
    .line 3
    check-cast p1, Lawnr;

    .line 4
    .line 5
    iget-object v0, p0, Lawnf;->f:Lawnm;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lawnr;->a()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lawnf;->h:Lcljt;

    .line 29
    .line 30
    const-wide/32 v4, 0x2b9611a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lawnf;->m:Lchww;

    .line 41
    .line 42
    iget-object v3, v3, Lchww;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lawnf;->k(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :cond_0
    move v2, v4

    .line 51
    :cond_1
    invoke-virtual {p0, p1, v2}, Lawnf;->l(Lawnr;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lawnm;->d(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
