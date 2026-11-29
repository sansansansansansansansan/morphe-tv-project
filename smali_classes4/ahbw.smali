.class public final synthetic Lahbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahbx;


# direct methods
.method public synthetic constructor <init>(Lahbx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahbw;->a:Lahbx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laiao;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Laico;

    .line 11
    .line 12
    const-class v0, Lahzz;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laqdn;

    .line 19
    .line 20
    const-class v1, Laiaj;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v7, v1

    .line 27
    check-cast v7, Lbstl;

    .line 28
    .line 29
    new-instance v1, Laick;

    .line 30
    .line 31
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object p0, p0, Lahbw;->a:Lahbx;

    .line 36
    .line 37
    iget-object v0, p0, Lahbx;->c:Lagzz;

    .line 38
    .line 39
    invoke-virtual {v0}, Lagzz;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v0, p0, Lahbx;->b:Lwjp;

    .line 44
    .line 45
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-direct/range {v1 .. v7}, Laick;-><init>(Laico;Laqcm;Ljava/lang/String;JLbstl;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lahbx;->a:Lahqb;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, p1, v0, v2, v1}, Lahqb;->a(Ljava/lang/String;Laico;Lj$/util/Optional;Laick;)Laict;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
