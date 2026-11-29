.class public final synthetic Lapbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lapbw;

.field public final synthetic b:Laqnh;


# direct methods
.method public synthetic constructor <init>(Lapbw;Laqnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbs;->a:Lapbw;

    .line 5
    .line 6
    iput-object p2, p0, Lapbs;->b:Laqnh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lapbs;->a:Lapbw;

    .line 2
    .line 3
    iget-object p0, p0, Lapbs;->b:Laqnh;

    .line 4
    .line 5
    check-cast p1, Lbtrl;

    .line 6
    .line 7
    iget-object p0, p0, Laqft;->g:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget v2, p1, Lbtrl;->b:I

    .line 13
    .line 14
    and-int/2addr v2, v1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lbtrl;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lapbn;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1, p0}, Lapbw;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "atr_challenge"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lapbw;->f:Ltvi;

    .line 37
    .line 38
    invoke-static {p1}, Lapbn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lapbt;

    .line 43
    .line 44
    invoke-direct {v4, v0, p1, p0}, Lapbt;-><init>(Lapbw;Ljava/lang/String;[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v1, v4}, Ltvi;->a(Ljava/lang/String;Ljava/util/Map;Ltvk;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p0, Lawwx;->b:Lawwx;

    .line 52
    .line 53
    sget-object p1, Lawww;->m:Lawww;

    .line 54
    .line 55
    const-string v2, "Received an empty response without a challenge."

    .line 56
    .line 57
    invoke-static {p0, p1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lapbw;->g:Larzz;

    .line 61
    .line 62
    invoke-static {v1, p0}, Lapbn;->g(ILarzz;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
