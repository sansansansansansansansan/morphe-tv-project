.class public final Laytl;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Lclib;

.field public final c:Laqly;

.field public final d:Laqly;

.field public final g:Laphb;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lcnhe;Lcnhe;Laphb;Lclib;Lakhq;)V
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p8, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p8

    .line 10
    if-eqz p8, :cond_0

    .line 11
    .line 12
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Lajrx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lajrx;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Laytl;->a:Lawye;

    .line 29
    .line 30
    iput-object p7, p0, Laytl;->b:Lclib;

    .line 31
    .line 32
    sget-object p2, Lbuie;->a:Lbuie;

    .line 33
    .line 34
    new-instance p3, Laytf;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p4, Laytg;

    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Laytl;->c:Laqly;

    .line 49
    .line 50
    sget-object p2, Lbuhy;->a:Lbuhy;

    .line 51
    .line 52
    new-instance p3, Layth;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p4, Layti;

    .line 58
    .line 59
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, p1, p3, p4}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Laytl;->d:Laqly;

    .line 67
    .line 68
    iput-object p6, p0, Laytl;->g:Laphb;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Laytk;)Lbuie;
    .locals 0

    .line 1
    iget-object p0, p0, Laytl;->c:Laqly;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbuie;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Laytk;
    .locals 6

    .line 1
    new-instance v0, Laytk;

    .line 2
    .line 3
    iget-object v1, p0, Laytl;->f:Laqio;

    .line 4
    .line 5
    iget-object v2, p0, Laytl;->b:Lclib;

    .line 6
    .line 7
    iget-object p0, p0, Laytl;->a:Lawye;

    .line 8
    .line 9
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/32 v3, 0x2b4c8e7

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v0, v1, p0, v2}, Laytk;-><init>(Laqio;Lawyd;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
