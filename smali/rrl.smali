.class public final Lrrl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lrru;


# direct methods
.method public constructor <init>(Lrru;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrrl;->a:Lrru;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleAdCompleteEvent(Lahth;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lrrl;->a:Lrru;

    .line 2
    .line 3
    iget-object v0, p0, Lrru;->c:Lrrs;

    .line 4
    .line 5
    iget-object v1, v0, Lrrs;->a:Lbwud;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lrrs;->a:Lbwud;

    .line 14
    .line 15
    iget-object v0, p1, Lahth;->a:Laiem;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p1, Lahth;->b:Lahvl;

    .line 21
    .line 22
    invoke-virtual {v0}, Laiem;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lahvl;->d:Lahvl;

    .line 29
    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    sget-object v0, Lahvl;->e:Lahvl;

    .line 33
    .line 34
    if-ne p1, v0, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lahvl;->b:Lahvl;

    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_0
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lbwud;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lrru;->b(Lbwud;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method
