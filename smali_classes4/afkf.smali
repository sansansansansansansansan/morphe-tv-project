.class public final Lafkf;
.super Lafkc;
.source "PG"


# static fields
.field private static final a:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafkf;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final bridge synthetic hK()Lafkb;
    .locals 4

    .line 1
    new-instance v0, Lafqv;

    .line 2
    .line 3
    iget-object v1, p0, Lafkf;->c:Laepn;

    .line 4
    .line 5
    iget-object v1, v1, Laepn;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lafkf;->d:Lafjy;

    .line 8
    .line 9
    invoke-interface {v2}, Lafjy;->t()Lafsy;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lafqv;-><init>(Ljava/util/UUID;Lafsy;Laepd;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lafkf;->c:Laepn;

    .line 17
    .line 18
    iget-object v1, v1, Laepn;->b:Laeps;

    .line 19
    .line 20
    check-cast v1, Laepw;

    .line 21
    .line 22
    iget v1, v1, Laepu;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lafqv;->i(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lafnc;

    .line 28
    .line 29
    invoke-direct {v1}, Lafnh;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lafnd;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lafnd;-><init>(Lafnc;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lafni;->i(Lafqw;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lafjy;->q()Laflh;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lafqv;->d(Laflh;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 48
    .line 49
    invoke-interface {v2}, Lafjy;->n()Landroid/util/Size;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lafqv;->h(Lj$/time/Duration;Landroid/util/Size;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lafke;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0, v3}, Lafke;-><init>(Lafkf;Lafqv;Lafni;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method protected final hL()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lafkf;->a:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
