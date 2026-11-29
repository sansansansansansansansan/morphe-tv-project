.class public final synthetic Lmmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Lapwp;


# direct methods
.method public synthetic constructor <init>(Lmnj;Lapwp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmn;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmmn;->b:Lapwp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lmmj;

    .line 4
    .line 5
    iget-object v1, p0, Lmmn;->a:Lmnj;

    .line 6
    .line 7
    iget-object p0, p0, Lmmn;->b:Lapwp;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lmmj;-><init>(Lmnj;Lapwp;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, v0, Lmmj;->a:Lmnj;

    .line 25
    .line 26
    iget-object v0, v0, Lmmj;->b:Lapwp;

    .line 27
    .line 28
    check-cast p1, Lapwa;

    .line 29
    .line 30
    new-array v2, v2, [Lapwa;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lmnj;->f(Lapwp;[Lapwa;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lapwp;

    .line 47
    .line 48
    return-object p0
.end method
