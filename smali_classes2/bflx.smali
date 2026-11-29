.class public final Lbflx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfof;


# static fields
.field private static final a:Lbjyl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbflw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbflx;->a:Lbjyl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lbjyl;
    .locals 0

    .line 1
    sget-object p0, Lbflx;->a:Lbjyl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lbfoa;)V
    .locals 0

    .line 1
    check-cast p1, Lbvic;

    .line 2
    .line 3
    iget p0, p1, Lbvic;->d:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    iget-object p0, p1, Lbvic;->aD:Lccik;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lccik;->a:Lccik;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lccik;->l:Lccio;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lccio;->a:Lccio;

    .line 20
    .line 21
    :cond_1
    iget p1, p1, Lccio;->b:I

    .line 22
    .line 23
    and-int/lit8 p1, p1, 0x4

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lccik;->l:Lccio;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lccio;->a:Lccio;

    .line 32
    .line 33
    :cond_2
    iget p1, p1, Lccio;->b:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    new-instance p1, Lapzc;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lapzc;-><init>(Lccik;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lbfoa;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p1, Lapym;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lapym;-><init>(Lccik;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lbfoa;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-static {p1}, Lapyo;->a(Lbvic;)Lcom/google/protobuf/MessageLite;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lbfoa;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method
