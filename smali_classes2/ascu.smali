.class public final synthetic Lascu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Ljava/lang/String;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lascu;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lascu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lascu;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lascu;->a:Lasdr;

    .line 2
    .line 3
    iget-object v0, v0, Lasdr;->c:Lasen;

    .line 4
    .line 5
    check-cast p1, Lasex;

    .line 6
    .line 7
    invoke-virtual {v0}, Lasen;->a()Lbvcx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p1}, Lasen;->n(Lbvcx;Lasex;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lascu;->c:Lashb;

    .line 19
    .line 20
    iget-object p0, p0, Lascu;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p1, Lasex;->g:I

    .line 23
    .line 24
    invoke-static {v2}, Lasen;->c(I)Lcffe;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, p1, v2, p0, v1}, Lasen;->k(Lasex;Lcffe;Ljava/lang/String;Lashb;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
