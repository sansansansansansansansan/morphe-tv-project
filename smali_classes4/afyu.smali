.class public final synthetic Lafyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lafyw;

.field public final synthetic b:Lccru;


# direct methods
.method public synthetic constructor <init>(Lafyw;Lccru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyu;->a:Lafyw;

    .line 5
    .line 6
    iput-object p2, p0, Lafyu;->b:Lccru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbhzu;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lafyu;->b:Lccru;

    .line 6
    .line 7
    iget-object p0, p0, Lafyu;->a:Lafyw;

    .line 8
    .line 9
    iget-object p0, p0, Lafyw;->g:Laphp;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laphp;->b(Lbhzu;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lafyo;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lafyo;-><init>(Lccru;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Lafyo;->a:Lccru;

    .line 28
    .line 29
    iget-object p1, p1, Lccru;->i:Lbnxw;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lbnxw;->a:Lbnxw;

    .line 34
    .line 35
    :cond_0
    invoke-interface {p0, p1}, Laphm;->b(Lbnxw;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
